.class public La3/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:La3/j;

.field public b:F

.field public final c:Ljava/util/ArrayList;

.field public final d:La3/a;

.field public e:Z


# direct methods
.method public constructor <init>(La3/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La3/b;->a:La3/j;

    const/4 v0, 0x0

    iput v0, p0, La3/b;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La3/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, La3/b;->e:Z

    new-instance v1, La3/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, La3/a;->a:I

    const/16 v2, 0x8

    iput v2, v1, La3/a;->d:I

    new-array v3, v2, [I

    iput-object v3, v1, La3/a;->e:[I

    new-array v3, v2, [I

    iput-object v3, v1, La3/a;->f:[I

    new-array v2, v2, [F

    iput-object v2, v1, La3/a;->g:[F

    const/4 v2, -0x1

    iput v2, v1, La3/a;->h:I

    iput v2, v1, La3/a;->i:I

    iput-boolean v0, v1, La3/a;->j:Z

    iput-object p0, v1, La3/a;->b:La3/b;

    iput-object p1, v1, La3/a;->c:La3/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, La3/b;->d:La3/a;

    return-void
.end method


# virtual methods
.method public final a(La3/d;I)V
    .locals 2

    invoke-virtual {p1, p2}, La3/d;->j(I)La3/j;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object p0, p0, La3/b;->d:La3/a;

    invoke-virtual {p0, v0, v1}, La3/a;->g(La3/j;F)V

    invoke-virtual {p1, p2}, La3/d;->j(I)La3/j;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2}, La3/a;->g(La3/j;F)V

    return-void
.end method

.method public final b(La3/j;La3/j;La3/j;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    iput p4, p0, La3/b;->b:F

    :cond_1
    iget-object p0, p0, La3/b;->d:La3/a;

    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p2, p4}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p3, p4}, La3/a;->g(La3/j;F)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p4}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p2, v1}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p3, v1}, La3/a;->g(La3/j;F)V

    return-void
.end method

.method public final c(La3/j;La3/j;La3/j;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    iput p4, p0, La3/b;->b:F

    :cond_1
    iget-object p0, p0, La3/b;->d:La3/a;

    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p2, p4}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p3, v1}, La3/a;->g(La3/j;F)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p4}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p2, v1}, La3/a;->g(La3/j;F)V

    invoke-virtual {p0, p3, p4}, La3/a;->g(La3/j;F)V

    return-void
.end method

.method public d([Z)La3/j;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La3/b;->f([ZLa3/j;)La3/j;

    move-result-object p0

    return-object p0
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, La3/b;->a:La3/j;

    if-nez v0, :cond_0

    iget v0, p0, La3/b;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p0, p0, La3/b;->d:La3/a;

    invoke-virtual {p0}, La3/a;->d()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f([ZLa3/j;)La3/j;
    .locals 9

    iget-object p0, p0, La3/b;->d:La3/a;

    invoke-virtual {p0}, La3/a;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, La3/a;->f(I)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_2

    invoke-virtual {p0, v3}, La3/a;->e(I)La3/j;

    move-result-object v6

    if-eqz p1, :cond_0

    iget v7, v6, La3/j;->e:I

    aget-boolean v7, p1, v7

    if-nez v7, :cond_2

    :cond_0
    if-eq v6, p2, :cond_2

    iget-object v7, v6, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    sget-object v8, Landroidx/constraintlayout/core/SolverVariable$Type;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-eq v7, v8, :cond_1

    sget-object v8, Landroidx/constraintlayout/core/SolverVariable$Type;->f:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-ne v7, v8, :cond_2

    :cond_1
    cmpg-float v7, v5, v4

    if-gez v7, :cond_2

    move v4, v5

    move-object v2, v6

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final g(La3/j;)V
    .locals 5

    iget-object v0, p0, La3/b;->a:La3/j;

    const/4 v1, -0x1

    iget-object v2, p0, La3/b;->d:La3/a;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v3}, La3/a;->g(La3/j;F)V

    iget-object v0, p0, La3/b;->a:La3/j;

    iput v1, v0, La3/j;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, La3/b;->a:La3/j;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, La3/a;->h(La3/j;Z)F

    move-result v0

    mul-float/2addr v0, v3

    iput-object p1, p0, La3/b;->a:La3/j;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, La3/b;->b:F

    div-float/2addr p1, v0

    iput p1, p0, La3/b;->b:F

    iget p0, v2, La3/a;->h:I

    const/4 p1, 0x0

    :goto_0
    if-eq p0, v1, :cond_2

    iget v3, v2, La3/a;->a:I

    if-ge p1, v3, :cond_2

    iget-object v3, v2, La3/a;->g:[F

    aget v4, v3, p0

    div-float/2addr v4, v0

    aput v4, v3, p0

    iget-object v3, v2, La3/a;->f:[I

    aget p0, v3, p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(La3/d;La3/j;Z)V
    .locals 4

    iget-boolean v0, p2, La3/j;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/b;->d:La3/a;

    invoke-virtual {v0, p2}, La3/a;->c(La3/j;)F

    move-result v1

    iget v2, p0, La3/b;->b:F

    iget v3, p2, La3/j;->h:F

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, p0, La3/b;->b:F

    invoke-virtual {v0, p2, p3}, La3/a;->h(La3/j;Z)F

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0}, La3/j;->b(La3/b;)V

    :cond_1
    invoke-virtual {v0}, La3/a;->d()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, La3/b;->e:Z

    iput-boolean p2, p1, La3/d;->b:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public i(La3/d;La3/b;Z)V
    .locals 7

    iget-object v0, p0, La3/b;->d:La3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, La3/b;->a:La3/j;

    invoke-virtual {v0, v1}, La3/a;->c(La3/j;)F

    move-result v1

    iget-object v2, p2, La3/b;->a:La3/j;

    invoke-virtual {v0, v2, p3}, La3/a;->h(La3/j;Z)F

    iget-object v2, p2, La3/b;->d:La3/a;

    invoke-virtual {v2}, La3/a;->d()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, La3/a;->e(I)La3/j;

    move-result-object v5

    invoke-virtual {v2, v5}, La3/a;->c(La3/j;)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-virtual {v0, v5, v6, p3}, La3/a;->a(La3/j;FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, La3/b;->b:F

    iget v3, p2, La3/b;->b:F

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, p0, La3/b;->b:F

    if-eqz p3, :cond_1

    iget-object p2, p2, La3/b;->a:La3/j;

    invoke-virtual {p2, p0}, La3/j;->b(La3/b;)V

    :cond_1
    iget-object p2, p0, La3/b;->a:La3/j;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, La3/a;->d()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, La3/b;->e:Z

    iput-boolean p2, p1, La3/d;->b:Z

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, La3/b;->a:La3/j;

    if-nez v0, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La3/b;->a:La3/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, La3/b;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, La3/b;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object p0, p0, La3/b;->d:La3/a;

    invoke-virtual {p0}, La3/a;->d()I

    move-result v5

    :goto_2
    if-ge v3, v5, :cond_8

    invoke-virtual {p0, v3}, La3/a;->e(I)La3/j;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {p0, v3}, La3/a;->f(I)F

    move-result v7

    cmpl-float v8, v7, v2

    if-nez v8, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v6}, La3/j;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v1, :cond_4

    cmpg-float v1, v7, v2

    if-gez v1, :cond_6

    const-string v1, "- "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    mul-float/2addr v7, v9

    goto :goto_4

    :cond_4
    if-lez v8, :cond_5

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move v1, v4

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    const-string p0, "0.0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v0
.end method
