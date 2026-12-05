.class public final Lcom/android/launcher3/uioverrides/states/CompositionTracingState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherPrefChangeListener;


# instance fields
.field public isCompositionTracingEnabled:Z

.field public launcherPrefs:Lcom/android/launcher3/LauncherPrefs;


# virtual methods
.method public final onPrefChanged(Ljava/lang/String;)V
    .locals 3

    const-string v0, "pref_enableCompositionTracing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/launcher3/uioverrides/states/CompositionTracingState;->isCompositionTracingEnabled:Z

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/states/CompositionTracingState;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->ENABLE_COMPOSITION_TRACING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/states/CompositionTracingState;->isCompositionTracingEnabled:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    new-instance p1, Lcom/android/launcher3/uioverrides/states/CompositionTracingState$onPrefChanged$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Landroidx/compose/runtime/p;->a:Lcom/android/launcher3/uioverrides/states/CompositionTracingState$onPrefChanged$1;

    return-void

    :cond_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    sput-object p0, Landroidx/compose/runtime/p;->a:Lcom/android/launcher3/uioverrides/states/CompositionTracingState$onPrefChanged$1;

    :cond_1
    return-void
.end method
