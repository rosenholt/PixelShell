.class public final Lcom/android/quickstep/FallbackWindowInterface_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final recentsWindowTrackerProvider:Lv9/j;

.field private final taskAnimationManagerProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->recentsWindowTrackerProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->taskAnimationManagerProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;)Lcom/android/quickstep/FallbackWindowInterface_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/FallbackWindowInterface_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/FallbackWindowInterface_Factory;-><init>(Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/quickstep/TaskAnimationManager;)Lcom/android/quickstep/FallbackWindowInterface;
    .locals 1

    new-instance v0, Lcom/android/quickstep/FallbackWindowInterface;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/FallbackWindowInterface;-><init>(Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/quickstep/TaskAnimationManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/FallbackWindowInterface;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->recentsWindowTrackerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/window/RecentsWindowTracker;

    iget-object p0, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->taskAnimationManagerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    invoke-static {v0, p0}, Lcom/android/quickstep/FallbackWindowInterface_Factory;->newInstance(Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/quickstep/TaskAnimationManager;)Lcom/android/quickstep/FallbackWindowInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/android/quickstep/FallbackWindowInterface_Factory;->get()Lcom/android/quickstep/FallbackWindowInterface;

    move-result-object p0

    return-object p0
.end method
