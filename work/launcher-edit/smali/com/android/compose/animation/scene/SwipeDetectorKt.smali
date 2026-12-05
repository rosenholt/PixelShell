.class public abstract Lcom/android/compose/animation/scene/SwipeDetectorKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    sget v1, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDetectorKt;->DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    return-void
.end method
