.class public final synthetic Landroidx/compose/ui/scrollcapture/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public synthetic a:Lkotlinx/coroutines/g2;


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/b;->a:Lkotlinx/coroutines/g2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
