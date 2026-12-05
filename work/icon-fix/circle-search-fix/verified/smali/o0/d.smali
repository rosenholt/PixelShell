.class public final Lo0/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static h:Lo0/d;


# instance fields
.field public a:Landroidx/compose/ui/unit/LayoutDirection;

.field public b:Lk2/y0;

.field public c:Lw2/e;

.field public d:Landroidx/compose/ui/text/font/o;

.field public e:Lk2/y0;

.field public f:F

.field public g:F


# virtual methods
.method public final a(IJ)J
    .locals 12

    iget-object v4, p0, Lo0/d;->c:Lw2/e;

    iget-object v1, p0, Lo0/d;->e:Lk2/y0;

    iget v0, p0, Lo0/d;->g:F

    iget v2, p0, Lo0/d;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    sget-object v0, Lo0/e;->a:Ljava/lang/String;

    const/16 v10, 0xf

    invoke-static {v9, v9, v9, v9, v10}, Lw2/c;->b(IIIII)J

    move-result-wide v2

    iget-object v5, p0, Lo0/d;->d:Landroidx/compose/ui/text/font/o;

    const/4 v7, 0x1

    const/16 v8, 0x60

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lk2/z;->a(Ljava/lang/String;Lk2/y0;JLw2/d;Landroidx/compose/ui/text/font/o;Ljava/util/List;II)Lk2/b;

    move-result-object v0

    invoke-virtual {v0}, Lk2/b;->b()F

    move-result v11

    sget-object v0, Lo0/e;->b:Ljava/lang/String;

    invoke-static {v9, v9, v9, v9, v10}, Lw2/c;->b(IIIII)J

    move-result-wide v2

    iget-object v5, p0, Lo0/d;->d:Landroidx/compose/ui/text/font/o;

    const/4 v7, 0x2

    invoke-static/range {v0 .. v8}, Lk2/z;->a(Ljava/lang/String;Lk2/y0;JLw2/d;Landroidx/compose/ui/text/font/o;Ljava/util/List;II)Lk2/b;

    move-result-object v0

    invoke-virtual {v0}, Lk2/b;->b()F

    move-result v0

    sub-float v2, v0, v11

    iput v11, p0, Lo0/d;->g:F

    iput v2, p0, Lo0/d;->f:F

    move v0, v11

    :cond_1
    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr v2, p0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    move v9, p0

    :goto_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p0

    if-le v9, p0, :cond_4

    move v9, p0

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v9

    :cond_4
    :goto_1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result p1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p2

    invoke-static {p1, p2, v9, p0}, Lw2/c;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method
