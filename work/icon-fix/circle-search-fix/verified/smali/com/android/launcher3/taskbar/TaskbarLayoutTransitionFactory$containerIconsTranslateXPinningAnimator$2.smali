.class public final Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, [F

    check-cast p3, [F

    array-length p0, p2

    array-length v0, p3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    new-array p0, v1, [F

    return-object p0

    :cond_0
    array-length p0, p2

    new-array v0, p0, [F

    :goto_0
    if-ge v1, p0, :cond_1

    aget v2, p2, v1

    aget v3, p3, v1

    invoke-static {p1, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
