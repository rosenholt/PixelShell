.class public abstract Lc3/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lc3/k;->a:[Z

    return-void
.end method

.method public static a(Lc3/f;La3/d;Lc3/e;)V
    .locals 13

    const/4 v0, -0x1

    iput v0, p2, Lc3/e;->n:I

    iget-object v1, p2, Lc3/e;->L:Lc3/d;

    iget-object v2, p2, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v3, p2, Lc3/e;->K:Lc3/d;

    iget-object v4, p2, Lc3/e;->I:Lc3/d;

    iget-object v5, p2, Lc3/e;->J:Lc3/d;

    iget-object v6, p2, Lc3/e;->H:Lc3/d;

    iput v0, p2, Lc3/e;->o:I

    iget-object v0, p0, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v7, 0x0

    aget-object v8, v0, v7

    const/4 v9, 0x2

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v8, v11, :cond_0

    aget-object v7, v2, v7

    if-ne v7, v10, :cond_0

    iget v7, v6, Lc3/d;->g:I

    invoke-virtual {p0}, Lc3/e;->n()I

    move-result v8

    iget v12, v5, Lc3/d;->g:I

    sub-int/2addr v8, v12

    invoke-virtual {p1, v6}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v12

    iput-object v12, v6, Lc3/d;->i:La3/j;

    invoke-virtual {p1, v5}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v12

    iput-object v12, v5, Lc3/d;->i:La3/j;

    iget-object v6, v6, Lc3/d;->i:La3/j;

    invoke-virtual {p1, v6, v7}, La3/d;->d(La3/j;I)V

    iget-object v5, v5, Lc3/d;->i:La3/j;

    invoke-virtual {p1, v5, v8}, La3/d;->d(La3/j;I)V

    iput v9, p2, Lc3/e;->n:I

    iput v7, p2, Lc3/e;->Y:I

    sub-int/2addr v8, v7

    iput v8, p2, Lc3/e;->U:I

    iget v5, p2, Lc3/e;->b0:I

    if-ge v8, v5, :cond_0

    iput v5, p2, Lc3/e;->U:I

    :cond_0
    const/4 v5, 0x1

    aget-object v0, v0, v5

    if-eq v0, v11, :cond_3

    aget-object v0, v2, v5

    if-ne v0, v10, :cond_3

    iget v0, v4, Lc3/d;->g:I

    invoke-virtual {p0}, Lc3/e;->k()I

    move-result p0

    iget v2, v3, Lc3/d;->g:I

    sub-int/2addr p0, v2

    invoke-virtual {p1, v4}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v2

    iput-object v2, v4, Lc3/d;->i:La3/j;

    invoke-virtual {p1, v3}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v2

    iput-object v2, v3, Lc3/d;->i:La3/j;

    iget-object v2, v4, Lc3/d;->i:La3/j;

    invoke-virtual {p1, v2, v0}, La3/d;->d(La3/j;I)V

    iget-object v2, v3, Lc3/d;->i:La3/j;

    invoke-virtual {p1, v2, p0}, La3/d;->d(La3/j;I)V

    iget v2, p2, Lc3/e;->a0:I

    if-gtz v2, :cond_1

    iget v2, p2, Lc3/e;->g0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-virtual {p1, v1}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v2

    iput-object v2, v1, Lc3/d;->i:La3/j;

    iget v1, p2, Lc3/e;->a0:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, La3/d;->d(La3/j;I)V

    :cond_2
    iput v9, p2, Lc3/e;->o:I

    iput v0, p2, Lc3/e;->Z:I

    sub-int/2addr p0, v0

    iput p0, p2, Lc3/e;->V:I

    iget p1, p2, Lc3/e;->c0:I

    if-ge p0, p1, :cond_3

    iput p1, p2, Lc3/e;->V:I

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
