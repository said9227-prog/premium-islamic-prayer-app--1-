#!/bin/sh
##############################################################################
# Gradle start up script for UN*X — launches gradle/wrapper/gradle-wrapper.jar
##############################################################################
APP_BASE_NAME=${0##*/}
APP_HOME=$(cd "${0%/*}" >/dev/null 2>&1 && pwd)
CLASSPATH="$APP_HOME/gradle/wrapper/gradle-wrapper.jar"
if [ -n "$JAVA_HOME" ] ; then
  JAVACMD="$JAVA_HOME/bin/java"
else
  JAVACMD="java"
fi
if [ ! -x "$CLASSPATH" ] && [ ! -f "$CLASSPATH" ] ; then
  echo "ERROR: Gradle wrapper jar not found at $CLASSPATH" >&2
  exit 1
fi
exec "$JAVACMD" -classpath "$CLASSPATH" org.gradle.wrapper.GradleWrapperMain "$@"
