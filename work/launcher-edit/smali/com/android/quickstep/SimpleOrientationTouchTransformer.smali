.class public Lcom/android/quickstep/SimpleOrientationTouchTransformer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private final mDisplayId:I

.field private mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

.field private mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

.field private mViewRotation:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mDisplayId:I

    invoke-interface {p1, v0}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/MutableDiffAwareRef;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda1;->a:Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->forEachChange(Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    :cond_0
    invoke-interface {p1, v0}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p2, 0x7f

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->onDisplayInfoChanged(Lcom/android/launcher3/display/LauncherDisplayInfo;I)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/SimpleOrientationTouchTransformer;Lcom/android/launcher3/display/LauncherDisplayInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->onDisplayInfoChanged(Lcom/android/launcher3/display/LauncherDisplayInfo;I)V

    return-void
.end method

.method private onDisplayInfoChanged(Lcom/android/launcher3/display/LauncherDisplayInfo;I)V
    .locals 6

    and-int/lit8 p2, p2, 0x3

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/quickstep/OrientationRectF;

    iget-object p2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->currentSize:Landroid/graphics/Point;

    iget v1, p2, Landroid/graphics/Point;->y:I

    int-to-float v3, v1

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float v4, p2

    iget v5, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/OrientationRectF;-><init>(FFFFI)V

    iput-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method


# virtual methods
.method public clearTouchingOrientation()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method

.method public transform(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mViewRotation:I

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/quickstep/OrientationRectF;->applyTransformToRotation(Landroid/view/MotionEvent;IZ)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/quickstep/OrientationRectF;->applyTransformToRotation(Landroid/view/MotionEvent;IZ)Z

    return-void
.end method

.method public updateTouchingOrientation(I)V
    .locals 6

    iput p1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mViewRotation:I

    new-instance v0, Lcom/android/quickstep/OrientationRectF;

    iget-object p1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Lcom/android/quickstep/OrientationRectF;->getRotation()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/OrientationRectF;-><init>(FFFFI)V

    iput-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method
