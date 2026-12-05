.class public final Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final contextProvider:Lv9/j;

.field private final displayControllerProvider:Lv9/j;

.field private final modelProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->displayControllerProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->modelProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lea/a;)Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;
    .locals 1

    new-instance v0, Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lea/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/display/DisplayController;

    iget-object p0, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->modelProvider:Lv9/j;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lea/a;)Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->get()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;

    move-result-object p0

    return-object p0
.end method
