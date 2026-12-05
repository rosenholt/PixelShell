.class public abstract Landroidx/compose/foundation/text/selection/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lk2/u0;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 3

    iget-object v0, p0, Lk2/u0;->a:Lk2/t0;

    iget-object v1, p0, Lk2/u0;->b:Lk2/r;

    iget-object v0, v0, Lk2/t0;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lk2/r;->d(I)I

    move-result v0

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {v1, v2}, Lk2/r;->d(I)I

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v2, p0, Lk2/u0;->a:Lk2/t0;

    iget-object v2, v2, Lk2/t0;->a:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq p1, v2, :cond_3

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Lk2/r;->d(I)I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lk2/u0;->i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p0

    return-object p0
.end method
