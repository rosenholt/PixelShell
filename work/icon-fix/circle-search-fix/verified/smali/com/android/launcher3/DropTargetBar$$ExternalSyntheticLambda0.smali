.class public final synthetic Lcom/android/launcher3/DropTargetBar$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/DropTargetBar;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/DropTargetBar$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/DropTargetBar;

    sget-object v0, Lcom/android/launcher3/DropTargetBar;->DEFAULT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/android/launcher3/anim/AlphaUpdateListener;->updateVisibility(Landroid/view/View;I)V

    return-void
.end method
