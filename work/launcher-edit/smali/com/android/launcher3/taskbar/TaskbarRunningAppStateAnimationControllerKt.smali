.class public abstract Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final LINE_COLOR_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_COLOR_PROPERTY$1;

.field public static final LINE_WIDTH_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;

.field public static final SPRING_MEDIUM_BOUNCY:Lcom/android/internal/dynamicanimation/animation/SpringForce;

.field public static final SPRING_NO_BOUNCY:Lcom/android/internal/dynamicanimation/animation/SpringForce;

.field public static final TRANSLATE_Y_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {v0, v1}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    const v2, 0x456d8000    # 3800.0f

    invoke-virtual {v0, v2}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->SPRING_NO_BOUNCY:Lcom/android/internal/dynamicanimation/animation/SpringForce;

    new-instance v0, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    invoke-direct {v0, v1}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->SPRING_MEDIUM_BOUNCY:Lcom/android/internal/dynamicanimation/animation/SpringForce;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;

    const-string v1, "runningStateTranslateY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->TRANSLATE_Y_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_COLOR_PROPERTY$1;

    const-string v1, "lineIndicatorColor"

    invoke-direct {v0, v1}, Landroid/util/IntProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->LINE_COLOR_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_COLOR_PROPERTY$1;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;

    const-string v1, "lineIndicatorWidth"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->LINE_WIDTH_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;

    return-void
.end method
