.class public final synthetic Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/views/ArrowTipView;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/views/ArrowTipView;

    iget p0, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda2;->e:I

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    sub-int/2addr p0, v1

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setY(F)V

    return-void
.end method
