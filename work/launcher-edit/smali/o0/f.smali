.class public final Lo0/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lk2/h;

.field public b:Landroidx/compose/ui/text/font/o;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lo0/d;

.field public i:J

.field public j:Lw2/d;

.field public k:Lk2/y0;

.field public l:Lk2/t;

.field public m:Landroidx/compose/ui/unit/LayoutDirection;

.field public n:Lk2/u0;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Lk2/h;Lk2/y0;Landroidx/compose/ui/text/font/o;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/f;->a:Lk2/h;

    iput-object p3, p0, Lo0/f;->b:Landroidx/compose/ui/text/font/o;

    iput p4, p0, Lo0/f;->c:I

    iput-boolean p5, p0, Lo0/f;->d:Z

    iput p6, p0, Lo0/f;->e:I

    iput p7, p0, Lo0/f;->f:I

    iput-object p8, p0, Lo0/f;->g:Ljava/util/List;

    sget-wide p3, Lo0/a;->a:J

    iput-wide p3, p0, Lo0/f;->i:J

    iput-object p2, p0, Lo0/f;->k:Lk2/y0;

    const/4 p1, -0x1

    iput p1, p0, Lo0/f;->o:I

    iput p1, p0, Lo0/f;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 6

    iget v0, p0, Lo0/f;->o:I

    iget v1, p0, Lo0/f;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lw2/c;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lo0/f;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lo0/f;->h:Lo0/d;

    iget-object v3, p0, Lo0/f;->k:Lk2/y0;

    iget-object v4, p0, Lo0/f;->j:Lw2/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lo0/f;->b:Landroidx/compose/ui/text/font/o;

    invoke-static {v2, p2, v3, v4, v5}, Lo0/c;->a(Lo0/d;Landroidx/compose/ui/unit/LayoutDirection;Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;)Lo0/d;

    move-result-object v2

    iput-object v2, p0, Lo0/f;->h:Lo0/d;

    iget v3, p0, Lo0/f;->f:I

    invoke-virtual {v2, v3, v0, v1}, Lo0/d;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lo0/f;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Lk2/r;

    move-result-object p2

    iget p2, p2, Lk2/r;->e:F

    invoke-static {p2}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, Lo0/f;->o:I

    iput p2, p0, Lo0/f;->p:I

    return p2
.end method

.method public final b(JLandroidx/compose/ui/unit/LayoutDirection;)Lk2/r;
    .locals 6

    invoke-virtual {p0, p3}, Lo0/f;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lk2/t;

    move-result-object v1

    new-instance v0, Lk2/r;

    iget-boolean p3, p0, Lo0/f;->d:Z

    iget v2, p0, Lo0/f;->c:I

    invoke-virtual {v1}, Lk2/t;->b()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lo0/b;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lo0/f;->d:Z

    iget v5, p0, Lo0/f;->c:I

    iget p0, p0, Lo0/f;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    if-ge p0, p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lk2/r;-><init>(Lk2/t;JII)V

    return-object v0
.end method

.method public final c(JLandroidx/compose/ui/unit/LayoutDirection;)Z
    .locals 6

    iget-wide v0, p0, Lo0/f;->q:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x3

    or-long/2addr v0, v2

    iput-wide v0, p0, Lo0/f;->q:J

    iget v0, p0, Lo0/f;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lo0/f;->h:Lo0/d;

    iget-object v2, p0, Lo0/f;->k:Lk2/y0;

    iget-object v3, p0, Lo0/f;->j:Lw2/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lo0/f;->b:Landroidx/compose/ui/text/font/o;

    invoke-static {v0, p3, v2, v3, v4}, Lo0/c;->a(Lo0/d;Landroidx/compose/ui/unit/LayoutDirection;Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;)Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/f;->h:Lo0/d;

    iget v2, p0, Lo0/f;->f:I

    invoke-virtual {v0, v2, p1, p2}, Lo0/d;->a(IJ)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lo0/f;->n:Lk2/u0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lk2/u0;->b:Lk2/r;

    iget-object v0, v0, Lk2/u0;->a:Lk2/t0;

    iget-object v3, v2, Lk2/r;->a:Lk2/t;

    invoke-virtual {v3}, Lk2/t;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lk2/t0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v4, v0, Lk2/t0;->j:J

    if-eq p3, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, v4, v5}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v3

    if-eq v0, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v3

    if-eq v0, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Lk2/r;->e:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_9

    iget-boolean v0, v2, Lk2/r;->c:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v0, p0, Lo0/f;->n:Lk2/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2/u0;->a:Lk2/t0;

    iget-wide v2, v0, Lk2/t0;->j:J

    invoke-static {p1, p2, v2, v3}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v0, p0, Lo0/f;->n:Lk2/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p3, p1, p2, v0}, Lo0/f;->f(Landroidx/compose/ui/unit/LayoutDirection;JLk2/r;)Lk2/u0;

    move-result-object p1

    iput-object p1, p0, Lo0/f;->n:Lk2/u0;

    return v1

    :cond_9
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lo0/f;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Lk2/r;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, Lo0/f;->f(Landroidx/compose/ui/unit/LayoutDirection;JLk2/r;)Lk2/u0;

    move-result-object p1

    iput-object p1, p0, Lo0/f;->n:Lk2/u0;

    return v1
.end method

.method public final d(Lw2/d;)V
    .locals 5

    iget-object v0, p0, Lo0/f;->j:Lw2/d;

    if-eqz p1, :cond_0

    sget v1, Lo0/a;->b:I

    invoke-interface {p1}, Lw2/d;->b()F

    move-result v1

    invoke-interface {p1}, Lw2/d;->Z()F

    move-result v2

    invoke-static {v1, v2}, Lo0/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lo0/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lo0/f;->j:Lw2/d;

    iput-wide v1, p0, Lo0/f;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lo0/f;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lo0/f;->j:Lw2/d;

    iput-wide v1, p0, Lo0/f;->i:J

    iget-wide v0, p0, Lo0/f;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lo0/f;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, Lo0/f;->l:Lk2/t;

    iput-object p1, p0, Lo0/f;->n:Lk2/u0;

    const/4 p1, -0x1

    iput p1, p0, Lo0/f;->p:I

    iput p1, p0, Lo0/f;->o:I

    return-void
.end method

.method public final e(Landroidx/compose/ui/unit/LayoutDirection;)Lk2/t;
    .locals 8

    iget-object v0, p0, Lo0/f;->l:Lk2/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo0/f;->m:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lk2/t;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lo0/f;->m:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v3, p0, Lo0/f;->a:Lk2/h;

    iget-object v0, p0, Lo0/f;->k:Lk2/y0;

    invoke-static {v0, p1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object v4

    iget-object v6, p0, Lo0/f;->j:Lw2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lo0/f;->b:Landroidx/compose/ui/text/font/o;

    iget-object p1, p0, Lo0/f;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v5, p1

    new-instance v2, Lk2/t;

    invoke-direct/range {v2 .. v7}, Lk2/t;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;Lw2/d;Landroidx/compose/ui/text/font/o;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lo0/f;->l:Lk2/t;

    return-object v0
.end method

.method public final f(Landroidx/compose/ui/unit/LayoutDirection;JLk2/r;)Lk2/u0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lk2/r;->a:Lk2/t;

    invoke-virtual {v2}, Lk2/t;->b()F

    move-result v2

    iget v3, v1, Lk2/r;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lk2/u0;

    new-instance v4, Lk2/t0;

    iget-object v5, v0, Lo0/f;->a:Lk2/h;

    iget-object v6, v0, Lo0/f;->k:Lk2/y0;

    iget-object v7, v0, Lo0/f;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_0
    iget v8, v0, Lo0/f;->e:I

    iget-boolean v9, v0, Lo0/f;->d:Z

    iget v10, v0, Lo0/f;->c:I

    iget-object v11, v0, Lo0/f;->j:Lw2/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lo0/f;->b:Landroidx/compose/ui/text/font/o;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lk2/t0;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;IZILw2/d;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/o;J)V

    invoke-static {v2}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v0

    iget v2, v1, Lk2/r;->e:F

    invoke-static {v2}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lw2/c;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lk2/u0;-><init>(Lk2/t0;Lk2/r;J)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/f;->n:Lk2/u0;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lo0/f;->i:J

    invoke-static {v3, v4}, Lo0/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lo0/f;->q:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/f;->n:Lk2/u0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lk2/u0;->a:Lk2/t0;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lk2/t0;->j:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
