.class public abstract Lr2/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lk2/r;Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V
    .locals 10

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/w;

    iget-object v3, v2, Lk2/w;->a:Lk2/b;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lk2/b;->g(Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V

    iget-object v2, v2, Lk2/w;->a:Lk2/b;

    invoke-virtual {v2}, Lk2/b;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ln1/z;->k(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
