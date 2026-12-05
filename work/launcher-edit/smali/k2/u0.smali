.class public final Lk2/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lk2/t0;

.field public final b:Lk2/r;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk2/t0;Lk2/r;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/u0;->a:Lk2/t0;

    iput-object p2, p0, Lk2/u0;->b:Lk2/r;

    iput-wide p3, p0, Lk2/u0;->c:J

    iget-object p1, p2, Lk2/r;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lk2/r;->h:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/w;

    iget-object p1, p1, Lk2/w;->a:Lk2/b;

    iget-object p1, p1, Lk2/b;->d:Ll2/p;

    invoke-virtual {p1, p4}, Ll2/p;->d(I)F

    move-result p1

    :goto_0
    iput p1, p0, Lk2/u0;->d:F

    iget-object p1, p2, Lk2/r;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/w;

    iget-object p3, p1, Lk2/w;->a:Lk2/b;

    iget-object p3, p3, Lk2/b;->d:Ll2/p;

    iget p4, p3, Ll2/p;->g:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ll2/p;->d(I)F

    move-result p3

    iget p1, p1, Lk2/w;->f:F

    add-float/2addr p3, p1

    :goto_1
    iput p3, p0, Lk2/u0;->e:F

    iget-object p1, p2, Lk2/r;->g:Ljava/util/List;

    iput-object p1, p0, Lk2/u0;->f:Ljava/util/List;

    return-void
.end method

.method public static e(Lk2/u0;I)I
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1, v0}, Lk2/r;->c(IZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 2

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->l(I)V

    iget-object v0, p0, Lk2/r;->a:Lk2/t;

    iget-object v0, v0, Lk2/t;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lk2/r;->h:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lga/w;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lk2/v;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    invoke-virtual {p0, p1}, Lk2/w;->d(I)I

    move-result p0

    iget-object p1, v0, Lk2/b;->d:Ll2/p;

    iget-object p1, p1, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    return-object p0
.end method

.method public final b(I)Lm1/f;
    .locals 8

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->k(I)V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->a(ILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    invoke-virtual {p0, p1}, Lk2/w;->d(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, v0, Lk2/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "offset("

    const-string v2, ") is out of bounds [0,"

    invoke-static {p1, v1, v2}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lk2/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp2/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    iget-object v1, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll2/p;->g(I)F

    move-result v2

    invoke-virtual {v0, v1}, Ll2/p;->e(I)F

    move-result v3

    iget-object v4, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iget-object v6, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v6, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v6

    if-eqz v1, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {v0, p1, v5}, Ll2/p;->h(IZ)F

    move-result v1

    add-int/2addr p1, v4

    invoke-virtual {v0, p1, v4}, Ll2/p;->h(IZ)F

    move-result p1

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v0, p1, v5}, Ll2/p;->i(IZ)F

    move-result v1

    add-int/2addr p1, v4

    invoke-virtual {v0, p1, v4}, Ll2/p;->i(IZ)F

    move-result p1

    :goto_2
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v0, p1, v5}, Ll2/p;->h(IZ)F

    move-result v1

    add-int/2addr p1, v4

    invoke-virtual {v0, p1, v4}, Ll2/p;->h(IZ)F

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, v5}, Ll2/p;->i(IZ)F

    move-result v1

    add-int/2addr p1, v4

    invoke-virtual {v0, p1, v4}, Ll2/p;->i(IZ)F

    move-result p1

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v2, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Lm1/f;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v1, v2, v3, v0}, Lm1/f;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Lk2/w;->a(Lm1/f;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lm1/f;
    .locals 4

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->l(I)V

    iget-object v0, p0, Lk2/r;->a:Lk2/t;

    iget-object v0, v0, Lk2/t;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lk2/r;->h:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lga/w;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lk2/v;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    invoke-virtual {p0, p1}, Lk2/w;->d(I)I

    move-result p1

    iget-object v1, v0, Lk2/b;->d:Ll2/p;

    if-ltz p1, :cond_1

    iget-object v2, v0, Lk2/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v0, Lk2/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll2/p;->h(IZ)F

    move-result v0

    iget-object v2, v1, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    new-instance v2, Lm1/f;

    invoke-virtual {v1, p1}, Ll2/p;->g(I)F

    move-result v3

    invoke-virtual {v1, p1}, Ll2/p;->e(I)F

    move-result p1

    invoke-direct {v2, v0, v3, v0, p1}, Lm1/f;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Lk2/w;->a(Lm1/f;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lk2/u0;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    iget v3, p0, Lk2/r;->d:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lk2/r;->c:Z

    if-nez v0, :cond_2

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    long-to-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Lk2/r;->e:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lk2/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lk2/u0;

    iget-object v0, p1, Lk2/u0;->a:Lk2/t0;

    iget-object v2, p0, Lk2/u0;->a:Lk2/t0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lk2/u0;->b:Lk2/r;

    iget-object v2, p1, Lk2/u0;->b:Lk2/r;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lk2/u0;->c:J

    iget-wide v4, p1, Lk2/u0;->c:J

    invoke-static {v2, v3, v4, v5}, Lw2/p;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lk2/u0;->d:F

    iget v2, p1, Lk2/u0;->d:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget v0, p0, Lk2/u0;->e:F

    iget v2, p1, Lk2/u0;->e:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget-object p0, p0, Lk2/u0;->f:Ljava/util/List;

    iget-object p1, p1, Lk2/u0;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method public final f(I)F
    .locals 2

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->m(I)V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->b(ILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    iget p0, p0, Lk2/w;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lk2/b;->d:Ll2/p;

    iget-object v0, p0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, Ll2/p;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Ll2/p;->j:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final g(I)F
    .locals 2

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->m(I)V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->b(ILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    iget p0, p0, Lk2/w;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lk2/b;->d:Ll2/p;

    iget-object v0, p0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, Ll2/p;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Ll2/p;->k:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final h(I)I
    .locals 2

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->m(I)V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->b(ILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    iget v1, p0, Lk2/w;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    iget-object v0, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, Lk2/w;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lk2/u0;->a:Lk2/t0;

    invoke-virtual {v0}, Lk2/t0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lk2/u0;->c:J

    invoke-static {v2, v1, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget v2, p0, Lk2/u0;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lk2/u0;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-object p0, p0, Lk2/u0;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 2

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->l(I)V

    iget-object v0, p0, Lk2/r;->a:Lk2/t;

    iget-object v0, v0, Lk2/t;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lk2/r;->h:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lga/w;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lk2/v;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    invoke-virtual {p0, p1}, Lk2/w;->d(I)I

    move-result p0

    iget-object p1, v0, Lk2/b;->d:Ll2/p;

    iget-object v0, p1, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    iget-object p1, p1, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    return-object p0
.end method

.method public final j(II)Ln1/m;
    .locals 4

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    iget-object v0, p0, Lk2/r;->a:Lk2/t;

    iget-object v0, v0, Lk2/t;->a:Lk2/h;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ") or End("

    const-string v2, ") is out of range [0.."

    const-string v3, "Start("

    invoke-static {p1, p2, v3, v1, v2}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    :goto_0
    if-ne p1, p2, :cond_1

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, p2}, Lk2/x0;->a(II)J

    move-result-wide v1

    new-instance v3, Lk2/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lk2/q;->c:Ln1/m;

    iput p1, v3, Lk2/q;->e:I

    iput p2, v3, Lk2/q;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v1, v2, v3}, Lk2/v;->d(Ljava/util/List;JLta/c;)V

    return-object v0
.end method

.method public final k(I)J
    .locals 5

    iget-object p0, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0, p1}, Lk2/r;->l(I)V

    iget-object v0, p0, Lk2/r;->a:Lk2/t;

    iget-object v0, v0, Lk2/t;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lk2/r;->h:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lga/w;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lk2/v;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    invoke-virtual {p0, p1}, Lk2/w;->d(I)I

    move-result p1

    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    invoke-virtual {v0}, Ll2/p;->j()Lm2/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm2/c;->i(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lm2/c;->g(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lm2/c;->a(I)V

    move v1, p1

    :goto_1
    if-eq v1, v2, :cond_7

    invoke-virtual {v0, v1}, Lm2/c;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lm2/c;->c(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Lm2/c;->i(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lm2/c;->a(I)V

    invoke-virtual {v0, p1}, Lm2/c;->f(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Lm2/c;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lm2/c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Lm2/c;->i(I)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Lm2/c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Lm2/c;->i(I)I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    if-ne v1, v2, :cond_8

    move v1, p1

    :cond_8
    invoke-virtual {v0, p1}, Lm2/c;->h(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lm2/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p1}, Lm2/c;->a(I)V

    move v3, p1

    :goto_4
    if-eq v3, v2, :cond_f

    invoke-virtual {v0, v3}, Lm2/c;->g(I)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0, v3}, Lm2/c;->c(I)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v3}, Lm2/c;->h(I)I

    move-result v3

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, Lm2/c;->a(I)V

    invoke-virtual {v0, p1}, Lm2/c;->b(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, p1}, Lm2/c;->d(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1}, Lm2/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move v3, p1

    goto :goto_7

    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, Lm2/c;->h(I)I

    move-result v0

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p1}, Lm2/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, p1}, Lm2/c;->h(I)I

    move-result v0

    goto :goto_6

    :cond_e
    move v3, v2

    :cond_f
    :goto_7
    if-ne v3, v2, :cond_10

    goto :goto_8

    :cond_10
    move p1, v3

    :goto_8
    invoke-static {v1, p1}, Lk2/x0;->a(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lk2/w;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk2/u0;->a:Lk2/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/u0;->c:J

    invoke-static {v1, v2}, Lw2/p;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/u0;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/u0;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk2/u0;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
