.class public final synthetic Lcom/android/launcher3/graphics/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/graphics/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/graphics/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/graphics/f;->f:Ljava/lang/Object;

    check-cast v0, Lu6/e1;

    iget-object p0, p0, Lcom/android/launcher3/graphics/f;->e:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    iget-object v0, v0, Lu6/e1;->mActivePreviews:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/graphics/f;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget-object p0, p0, Lcom/android/launcher3/graphics/f;->e:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    iget-object v0, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
