.class public final Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;


# instance fields
.field public delegateFactory:Lcom/android/launcher3/logging/StatsLogManager_Factory;


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->delegateFactory:Lcom/android/launcher3/logging/StatsLogManager_Factory;

    iget-object v0, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->loggerProvider:Lv9/j;

    iget-object v1, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->latencyLoggerProvider:Lv9/j;

    iget-object p0, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->impressionLoggerProvider:Lv9/j;

    new-instance v2, Lcom/android/launcher3/logging/StatsLogManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/logging/StatsLogManager;->loggerProvider:Lea/a;

    iput-object v1, v2, Lcom/android/launcher3/logging/StatsLogManager;->latencyLoggerProvider:Lea/a;

    iput-object p0, v2, Lcom/android/launcher3/logging/StatsLogManager;->impressionLoggerProvider:Lea/a;

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContextNoThrow(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    iput-object p0, v2, Lcom/android/launcher3/logging/StatsLogManager;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
