.class public final Lz9/r1;
.super Lz9/b1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lz9/x;

.field public e:Lz9/l;


# virtual methods
.method public final a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;
    .locals 1

    invoke-virtual {p0}, Lz9/r1;->f()Lz9/x;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lz9/v;->a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;

    move-result-object p1

    new-instance p2, Lz9/q1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lz9/q1;->b:Lz9/r1;

    iput-object p1, p2, Lz9/q1;->a:Lz9/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method

.method public final f()Lz9/x;
    .locals 0

    iget-object p0, p0, Lz9/r1;->c:Lz9/x;

    return-object p0
.end method
