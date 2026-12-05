.class public final synthetic Landroidx/compose/ui/platform/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/ui/platform/s;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/platform/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/platform/k;->c:I

    iget-object p0, p0, Landroidx/compose/ui/platform/k;->e:Landroidx/compose/ui/platform/s;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-static {p0}, Landroidx/compose/ui/platform/s;->s(Landroidx/compose/ui/node/g;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->E0:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->N(Landroid/view/MotionEvent;)I

    goto :goto_0

    :cond_0
    const-string p0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    const-string v0, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->k:Lga/o;

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->k:Lga/o;

    invoke-virtual {v0}, Lga/o;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
