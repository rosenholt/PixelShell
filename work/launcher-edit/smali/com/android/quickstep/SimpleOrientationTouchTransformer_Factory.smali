.class public final Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final displayControllerProvider:Lv9/j;

.field private final trackerProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->displayControllerProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->trackerProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;)Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;-><init>(Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/SimpleOrientationTouchTransformer;
    .locals 1

    new-instance v0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;-><init>(Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/SimpleOrientationTouchTransformer;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/display/DisplayController;

    iget-object p0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->trackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, p0}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->newInstance(Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->get()Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    move-result-object p0

    return-object p0
.end method
