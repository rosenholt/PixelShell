.class public final Lh9/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lcom/google/common/util/concurrent/b;

.field public e:Lh9/u;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh9/f;->c:Lcom/google/common/util/concurrent/b;

    iget-object v0, v0, Lcom/google/common/util/concurrent/b;->c:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh9/f;->e:Lh9/u;

    invoke-static {v0}, Lcom/google/common/util/concurrent/b;->h(Lh9/u;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/common/util/concurrent/b;->i:Lh9/b;

    iget-object v2, p0, Lh9/f;->c:Lcom/google/common/util/concurrent/b;

    invoke-virtual {v1, v2, p0, v0}, Lh9/b;->b(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh9/f;->c:Lcom/google/common/util/concurrent/b;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/b;->e(Lcom/google/common/util/concurrent/b;Z)V

    :cond_1
    :goto_0
    return-void
.end method
