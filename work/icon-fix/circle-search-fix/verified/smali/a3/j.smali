.class public final La3/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public c:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Z

.field public final j:[F

.field public final k:[F

.field public l:Landroidx/constraintlayout/core/SolverVariable$Type;

.field public m:[La3/b;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/SolverVariable$Type;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La3/j;->e:I

    iput v0, p0, La3/j;->f:I

    const/4 v0, 0x0

    iput v0, p0, La3/j;->g:I

    iput-boolean v0, p0, La3/j;->i:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, La3/j;->j:[F

    new-array v1, v1, [F

    iput-object v1, p0, La3/j;->k:[F

    const/16 v1, 0x10

    new-array v1, v1, [La3/b;

    iput-object v1, p0, La3/j;->m:[La3/b;

    iput v0, p0, La3/j;->n:I

    iput v0, p0, La3/j;->o:I

    iput-object p1, p0, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    return-void
.end method


# virtual methods
.method public final a(La3/b;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, La3/j;->n:I

    iget-object v2, p0, La3/j;->m:[La3/b;

    if-ge v0, v1, :cond_1

    aget-object v1, v2, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v2

    if-lt v1, v0, :cond_2

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3/b;

    iput-object v0, p0, La3/j;->m:[La3/b;

    :cond_2
    iget-object v0, p0, La3/j;->m:[La3/b;

    iget v1, p0, La3/j;->n:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La3/j;->n:I

    return-void
.end method

.method public final b(La3/b;)V
    .locals 4

    iget v0, p0, La3/j;->n:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, La3/j;->m:[La3/b;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, La3/j;->m:[La3/b;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, La3/j;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La3/j;->n:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    sget-object v0, Landroidx/constraintlayout/core/SolverVariable$Type;->g:Landroidx/constraintlayout/core/SolverVariable$Type;

    iput-object v0, p0, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    const/4 v0, 0x0

    iput v0, p0, La3/j;->g:I

    const/4 v1, -0x1

    iput v1, p0, La3/j;->e:I

    iput v1, p0, La3/j;->f:I

    const/4 v1, 0x0

    iput v1, p0, La3/j;->h:F

    iput-boolean v0, p0, La3/j;->i:Z

    iget v2, p0, La3/j;->n:I

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, La3/j;->m:[La3/b;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, La3/j;->n:I

    iput v0, p0, La3/j;->o:I

    iput-boolean v0, p0, La3/j;->c:Z

    iget-object p0, p0, La3/j;->k:[F

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La3/j;

    iget p0, p0, La3/j;->e:I

    iget p1, p1, La3/j;->e:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d(La3/d;F)V
    .locals 3

    iput p2, p0, La3/j;->h:F

    const/4 p2, 0x1

    iput-boolean p2, p0, La3/j;->i:Z

    iget p2, p0, La3/j;->n:I

    const/4 v0, -0x1

    iput v0, p0, La3/j;->f:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, La3/j;->m:[La3/b;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, La3/b;->h(La3/d;La3/j;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, La3/j;->n:I

    return-void
.end method

.method public final e(La3/d;La3/b;)V
    .locals 4

    iget v0, p0, La3/j;->n:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, La3/j;->m:[La3/b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, La3/b;->i(La3/d;La3/b;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, La3/j;->n:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La3/j;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
