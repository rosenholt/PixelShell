.class public final Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/LayoutTransition$TransitionListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final endTransition$com$android$launcher3$taskbar$TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    if-eq p4, p0, :cond_0

    const/4 p0, 0x3

    if-eq p4, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa4

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;->a:I

    const/4 p1, 0x2

    packed-switch p0, :pswitch_data_0

    if-eq p4, p1, :cond_0

    const/4 p0, 0x3

    if-eq p4, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa4

    invoke-static {p2, p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    :goto_0
    return-void

    :pswitch_0
    if-ne p4, p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
