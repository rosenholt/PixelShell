.class public final Lz9/u1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/m3;


# instance fields
.field public a:Lz9/r1;

.field public b:Z

.field public synthetic c:Lz9/w1;


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lz9/u1;->c:Lz9/w1;

    iget-object p0, p0, Lz9/u1;->a:Lz9/r1;

    iget-object v1, v0, Lz9/w1;->m:Lw9/f2;

    new-instance v2, Lz9/o1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lz9/o1;->f:Lz9/w1;

    iput-object p0, v2, Lz9/o1;->c:Lz9/r1;

    iput-boolean p1, v2, Lz9/o1;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lw9/f2;->a()V

    return-void
.end method
