.class public final Ll2/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ll2/p;

.field public b:I

.field public c:F


# virtual methods
.method public final a(IZZZ)F
    .locals 5

    iget-object v0, p0, Ll2/c;->a:Ll2/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v3, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-static {v3, p1, p2}, Ll2/e;->a(Landroid/text/Layout;IZ)I

    move-result v3

    iget-object v4, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v0, v3}, Ll2/p;->f(I)I

    move-result v3

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    mul-int/lit8 v4, p1, 0x4

    if-eqz p4, :cond_2

    if-eqz v3, :cond_4

    move v1, v2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const/4 v1, 0x2

    goto :goto_2

    :cond_3
    const/4 v1, 0x3

    :cond_4
    :goto_2
    add-int/2addr v4, v1

    iget v1, p0, Ll2/c;->b:I

    if-ne v1, v4, :cond_5

    iget p0, p0, Ll2/c;->c:F

    return p0

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {v0, p1, p2}, Ll2/p;->h(IZ)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1, p2}, Ll2/p;->i(IZ)F

    move-result p1

    :goto_3
    if-eqz p3, :cond_7

    iput v4, p0, Ll2/c;->b:I

    iput p1, p0, Ll2/c;->c:F

    :cond_7
    return p1
.end method
