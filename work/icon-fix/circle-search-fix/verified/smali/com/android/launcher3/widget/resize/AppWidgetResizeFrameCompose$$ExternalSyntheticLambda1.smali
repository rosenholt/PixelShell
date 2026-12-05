.class public final synthetic Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    sget v0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->c:I

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/popup/PopupContainer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
