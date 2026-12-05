.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
.end method

.method public abstract onLocaleChanged(Ljava/util/Locale;)V
.end method

.method public abstract onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
.end method

.method public abstract onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
.end method

.method public abstract onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V
.end method

.method public abstract onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V
.end method
