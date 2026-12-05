.class public abstract Lr2/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lk2/y0;)Z
    .locals 2

    iget-object p0, p0, Lk2/y0;->c:Lk2/e0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk2/e0;->b:Lk2/c0;

    if-eqz p0, :cond_0

    iget p0, p0, Lk2/c0;->b:I

    invoke-static {p0}, Lk2/l;->a(I)Lk2/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lk2/l;->a:I

    if-ne p0, v1, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
