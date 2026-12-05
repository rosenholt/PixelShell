.class public final Lcom/android/wm/shell/shared/bubbles/DismissView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public DISMISS_SCRIM_FADE_MS:J

.field public GRADIENT_ALPHA:Lcom/android/wm/shell/shared/bubbles/DismissView$GRADIENT_ALPHA$1;

.field public animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public circle:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

.field public config:Lcom/android/wm/shell/shared/bubbles/DismissView$Config;

.field public gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field public isShowing:Z

.field public spring:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public wm:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/wm/shell/shared/bubbles/DismissView;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/DismissView;->TAG:Ljava/lang/String;

    return-void
.end method
