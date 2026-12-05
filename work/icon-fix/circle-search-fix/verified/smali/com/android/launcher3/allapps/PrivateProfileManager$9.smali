.class public final Lcom/android/launcher3/allapps/PrivateProfileManager$9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setAlpha(F)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
