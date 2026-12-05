.class public final Lz9/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/v;


# instance fields
.field public synthetic c:Lw9/n;

.field public synthetic e:Lz9/n3;


# virtual methods
.method public final a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;
    .locals 4

    sget-object v0, Lw9/f;->h:Lw9/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz9/f1;->c:Lw9/n;

    invoke-virtual {v0}, Lw9/n;->a()Lw9/o;

    move-result-object v0

    array-length v1, p4

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-object v1, p4, v1

    sget-object v3, Lz9/g1;->k:Lz9/d1;

    if-ne v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "lb tracer already assigned"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    array-length v1, p4

    sub-int/2addr v1, v2

    aput-object v0, p4, v1

    iget-object p0, p0, Lz9/f1;->e:Lz9/n3;

    invoke-interface {p0, p1, p2, p3, p4}, Lz9/v;->a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lw9/l0;
    .locals 0

    iget-object p0, p0, Lz9/f1;->e:Lz9/n3;

    invoke-interface {p0}, Lw9/k0;->b()Lw9/l0;

    move-result-object p0

    return-object p0
.end method
