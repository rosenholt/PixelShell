.class public final Le5/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/slice/core/a;

    check-cast p2, Landroidx/slice/core/a;

    iget p0, p1, Landroidx/slice/core/a;->h:I

    iget p1, p2, Landroidx/slice/core/a;->h:I

    if-gez p0, :cond_0

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    if-le p1, p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
