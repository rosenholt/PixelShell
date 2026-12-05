.class public final Leb/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/n;

.field public synthetic e:Leb/f;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leb/e;->c:Lkotlinx/coroutines/n;

    iget-object p0, p0, Leb/e;->e:Leb/f;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/n;->z(Lkotlinx/coroutines/a0;)V

    return-void
.end method
