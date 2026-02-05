import React from "react";
import { StyleSheet, Text, View, NativeModules, Button } from "react-native";

export default function App() {
  const { ExampleModule } = NativeModules;

  console.log(ExampleModule);

  return (
    <View style={styles.container}>
      <Text>Native module app!</Text>
      <Button
        title="Click me for printMessage"
        onPress={() => ExampleModule.printMessage("Vagner", 17)}
      />
    </View>
  );
}

const styles = StyleSheet.create({
  container: {
    flex: 1,
    backgroundColor: "#fff",
    alignItems: "center",
    justifyContent: "center",
  },
});
