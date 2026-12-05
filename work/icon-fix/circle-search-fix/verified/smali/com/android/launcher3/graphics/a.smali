.class public final synthetic Lcom/android/launcher3/graphics/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/graphics/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/android/launcher3/graphics/a;->a:I

    iget-object p0, p0, Lcom/android/launcher3/graphics/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    check-cast p1, Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget-object v0, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget-object v1, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget p1, p1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDisplayId:I

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDisplayId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/android/launcher3/shapes/IconShapeModel;

    iget-object p1, p1, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
