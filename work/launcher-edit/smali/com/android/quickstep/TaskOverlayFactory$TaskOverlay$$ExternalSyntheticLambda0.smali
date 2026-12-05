.class public final synthetic Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-virtual {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
