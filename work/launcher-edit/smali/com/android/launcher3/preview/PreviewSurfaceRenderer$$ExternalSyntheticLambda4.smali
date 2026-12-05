.class public final synthetic Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;->e:I

    new-instance v1, Landroid/appwidget/AppWidgetHost;

    iget-object v0, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0, p0}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->startListening()V

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    return-void
.end method
