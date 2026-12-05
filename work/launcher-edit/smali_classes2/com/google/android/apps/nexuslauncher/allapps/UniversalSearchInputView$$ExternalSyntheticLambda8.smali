.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

.field public synthetic e:Landroid/widget/RelativeLayout$LayoutParams;

.field public synthetic f:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->e:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->f:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    iget-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    const/16 v3, 0x14

    const/16 v4, 0x11

    if-eqz v2, :cond_0

    sget v2, Lcom/android/launcher3/R$id;->g_icon:I

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->f:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    const/16 v3, 0x15

    const/16 v4, 0x10

    if-eq p0, v2, :cond_4

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->g:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-ne p0, v2, :cond_3

    iget-boolean p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    if-eqz p0, :cond_2

    sget p0, Lcom/android/launcher3/R$id;->end_icons:I

    invoke-virtual {v1, v4, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    return-void

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    sget p0, Lcom/android/launcher3/R$id;->action_btn_container:I

    invoke-virtual {v1, v4, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    return-void
.end method
