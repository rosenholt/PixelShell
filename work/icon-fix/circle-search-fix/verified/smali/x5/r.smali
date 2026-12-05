.class public final Lx5/r;
.super Lx5/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public i:Lh6/d;


# virtual methods
.method public final f(Lh6/a;F)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lx5/r;->i:Lh6/d;

    iget-object v1, p1, Lh6/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lh6/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_2

    move-object v6, v1

    check-cast v6, Lh6/d;

    move-object v7, v2

    check-cast v7, Lh6/d;

    iget-object v3, p0, Lx5/f;->e:Lh6/c;

    if-eqz v3, :cond_0

    iget v4, p1, Lh6/a;->g:F

    iget-object p1, p1, Lh6/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Lx5/f;->d()F

    move-result v9

    iget v10, p0, Lx5/f;->d:F

    move v8, p2

    invoke-virtual/range {v3 .. v10}, Lh6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6/d;

    if-eqz p0, :cond_1

    return-object p0

    :cond_0
    move v8, p2

    :cond_1
    iget p0, v6, Lh6/d;->a:F

    iget p1, v7, Lh6/d;->a:F

    invoke-static {p0, p1, v8}, Lg6/g;->e(FFF)F

    move-result p0

    iget p1, v6, Lh6/d;->b:F

    iget p2, v7, Lh6/d;->b:F

    invoke-static {p1, p2, v8}, Lg6/g;->e(FFF)F

    move-result p1

    iput p0, v0, Lh6/d;->a:F

    iput p1, v0, Lh6/d;->b:F

    return-object v0

    :cond_2
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
