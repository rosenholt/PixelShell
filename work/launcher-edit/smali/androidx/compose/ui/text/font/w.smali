.class public abstract Landroidx/compose/ui/text/font/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(ILjava/lang/Object;Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/z;I)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/z;->g:Landroidx/compose/ui/text/font/z;

    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/font/z;->a(Landroidx/compose/ui/text/font/z;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v3, p2, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    iget v3, v3, Landroidx/compose/ui/text/font/z;->c:I

    iget v0, v0, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move p0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v1

    :goto_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    if-eqz v0, :cond_5

    iget p3, p3, Landroidx/compose/ui/text/font/z;->c:I

    goto :goto_3

    :cond_5
    iget-object p3, p2, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    iget p3, p3, Landroidx/compose/ui/text/font/z;->c:I

    :goto_3
    if-eqz p0, :cond_6

    if-ne p4, v2, :cond_7

    move v1, v2

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
