.class public final synthetic Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->recreatePreviewRenderer()V

    return-void
.end method
