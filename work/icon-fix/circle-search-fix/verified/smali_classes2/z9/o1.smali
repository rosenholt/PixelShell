.class public final Lz9/o1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz9/r1;

.field public synthetic e:Z

.field public synthetic f:Lz9/w1;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz9/o1;->f:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->v:Lz9/k1;

    iget-object v1, p0, Lz9/o1;->c:Lz9/r1;

    iget-boolean p0, p0, Lz9/o1;->e:Z

    invoke-virtual {v0, v1, p0}, Lz9/i1;->c(Ljava/lang/Object;Z)V

    return-void
.end method
