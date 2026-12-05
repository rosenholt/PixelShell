.class public final Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final contextProvider:Lv9/j;

.field private final contextualSearchStateManagerProvider:Lv9/j;

.field private final vibratorWrapperProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->contextualSearchStateManagerProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->vibratorWrapperProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/launcher3/util/VibratorWrapper;)Lcom/android/quickstep/util/ContextualSearchHapticManager;
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/ContextualSearchHapticManager;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/ContextualSearchHapticManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/launcher3/util/VibratorWrapper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/util/ContextualSearchHapticManager;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->contextualSearchStateManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object p0, p0, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->vibratorWrapperProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/launcher3/util/VibratorWrapper;)Lcom/android/quickstep/util/ContextualSearchHapticManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->get()Lcom/android/quickstep/util/ContextualSearchHapticManager;

    move-result-object p0

    return-object p0
.end method
