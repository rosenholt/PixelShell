.class public final Landroidx/compose/ui/platform/f;
.super Landroidx/compose/ui/platform/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static e:Landroidx/compose/ui/platform/f;

.field public static final f:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public static final g:Landroidx/compose/ui/text/style/ResolvedTextDirection;


# instance fields
.field public c:Lk2/u0;

.field public d:Landroidx/compose/ui/semantics/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    sput-object v0, Landroidx/compose/ui/platform/f;->f:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    sput-object v0, Landroidx/compose/ui/platform/f;->g:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/f;->d:Landroidx/compose/ui/semantics/c;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/c;->g()Lm1/f;

    move-result-object v0

    iget v2, v0, Lm1/f;->d:F

    iget v0, v0, Lm1/f;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object v2, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    iget-object v2, v2, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v2, p1}, Lk2/r;->d(I)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    iget-object v3, v3, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v3, v2}, Lk2/r;->f(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-nez v0, :cond_8

    move-object v3, v1

    goto :goto_3

    :cond_8
    move-object v3, v0

    :goto_3
    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lk2/u0;->b:Lk2/r;

    iget v0, v0, Lk2/r;->f:I

    add-int/lit8 v0, v0, -0x1

    iget-object v3, v3, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v3, v0}, Lk2/r;->f(I)F

    move-result v0

    cmpg-float v0, v2, v0

    iget-object v3, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-gez v0, :cond_b

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v3

    :goto_4
    iget-object v0, v1, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v0, v2}, Lk2/r;->e(F)I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_b
    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v3

    :goto_6
    iget-object v0, v1, Lk2/u0;->b:Lk2/r;

    iget v0, v0, Lk2/r;->f:I

    goto :goto_5

    :goto_7
    sget-object v1, Landroidx/compose/ui/platform/f;->g:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/f;->d(ILandroidx/compose/ui/text/style/ResolvedTextDirection;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/c;->b(II)[I

    move-result-object p0

    return-object p0

    :catch_0
    :goto_8
    return-object v1
.end method

.method public final c(I)[I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    if-gtz p1, :cond_2

    goto/16 :goto_4

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/f;->d:Landroidx/compose/ui/semantics/c;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/c;->g()Lm1/f;

    move-result-object v0

    iget v2, v0, Lm1/f;->d:F

    iget v0, v0, Lm1/f;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    iget-object v2, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    iget-object v2, v2, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v2, p1}, Lk2/r;->d(I)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    iget-object v3, v3, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v3, v2}, Lk2/r;->f(I)F

    move-result v3

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v0, v3}, Lk2/r;->e(F)I

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    if-eqz v3, :cond_a

    move-object v1, v3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_b

    if-ge v0, v2, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    sget-object v1, Landroidx/compose/ui/platform/f;->f:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/f;->d(ILandroidx/compose/ui/text/style/ResolvedTextDirection;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/platform/c;->b(II)[I

    move-result-object p0

    return-object p0

    :catch_0
    :goto_4
    return-object v1
.end method

.method public final d(ILandroidx/compose/ui/text/style/ResolvedTextDirection;)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lk2/u0;->h(I)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2, v0}, Lk2/u0;->i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    if-eq p2, v0, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lk2/u0;->h(I)I

    move-result p0

    return p0

    :cond_3
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-static {v1, p1}, Lk2/u0;->e(Lk2/u0;I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
