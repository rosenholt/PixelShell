.class public final Lc4/r;
.super Lc4/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public x:Lc4/s;

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Lc4/q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc4/l;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lc4/l;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc4/l;->c:Z

    iput-boolean v1, p0, Lc4/l;->f:Z

    iput v0, p0, Lc4/l;->g:F

    const v2, -0x800001

    iput v2, p0, Lc4/l;->h:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lc4/l;->i:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lc4/l;->k:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lc4/l;->l:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, p0, Lc4/l;->d:Ljava/lang/Object;

    new-instance v3, Lc4/h;

    invoke-direct {v3, p1}, Lc4/h;-><init>(Lc4/q;)V

    iput-object v3, p0, Lc4/l;->e:Lc4/p;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc4/l;->j:F

    iput-object v2, p0, Lc4/r;->x:Lc4/s;

    iput v0, p0, Lc4/r;->y:F

    iput-boolean v1, p0, Lc4/r;->z:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lc4/p;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Lc4/l;-><init>(Ljava/lang/Object;Lc4/p;)V

    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lc4/r;->x:Lc4/s;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 64
    iput p1, p0, Lc4/r;->y:F

    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lc4/r;->z:Z

    return-void
.end method


# virtual methods
.method public final g(F)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lc4/r;->x:Lc4/s;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lc4/s;->i:D

    double-to-float v1, v1

    float-to-double v1, v1

    iget v3, p0, Lc4/l;->g:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_1

    iget v3, p0, Lc4/l;->h:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_0

    iget v1, p0, Lc4/l;->j:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Lc4/s;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lc4/s;->e:D

    invoke-super {p0}, Lc4/l;->h()V

    return-void

    :cond_0
    const-string p0, "Final position of the spring cannot be less than the min value."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Final position of the spring cannot be greater than the max value."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)Z
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc4/r;->z:Z

    iget v2, v0, Lc4/r;->y:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_1

    cmpl-float v1, v2, v6

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc4/r;->x:Lc4/s;

    float-to-double v7, v2

    iput-wide v7, v1, Lc4/s;->i:D

    iput v6, v0, Lc4/r;->y:F

    :cond_0
    iget-object v1, v0, Lc4/r;->x:Lc4/s;

    iget-wide v1, v1, Lc4/s;->i:D

    double-to-float v1, v1

    iput v1, v0, Lc4/l;->b:F

    iput v5, v0, Lc4/l;->a:F

    iput-boolean v4, v0, Lc4/r;->z:Z

    return v3

    :cond_1
    cmpl-float v1, v2, v6

    iget-object v7, v0, Lc4/r;->x:Lc4/s;

    iget v2, v0, Lc4/l;->b:F

    if-eqz v1, :cond_2

    float-to-double v8, v2

    iget v1, v0, Lc4/l;->a:F

    float-to-double v10, v1

    const-wide/16 v1, 0x2

    div-long v17, p1, v1

    move-wide/from16 v12, v17

    invoke-virtual/range {v7 .. v13}, Lc4/s;->c(DDJ)Lc4/i;

    move-result-object v1

    iget-object v12, v0, Lc4/r;->x:Lc4/s;

    iget v2, v0, Lc4/r;->y:F

    float-to-double v7, v2

    iput-wide v7, v12, Lc4/s;->i:D

    iput v6, v0, Lc4/r;->y:F

    iget v2, v1, Lc4/i;->a:F

    float-to-double v13, v2

    iget v1, v1, Lc4/i;->b:F

    float-to-double v1, v1

    move-wide v15, v1

    invoke-virtual/range {v12 .. v18}, Lc4/s;->c(DDJ)Lc4/i;

    move-result-object v1

    iget v2, v1, Lc4/i;->a:F

    iput v2, v0, Lc4/l;->b:F

    iget v1, v1, Lc4/i;->b:F

    iput v1, v0, Lc4/l;->a:F

    goto :goto_0

    :cond_2
    float-to-double v8, v2

    iget v1, v0, Lc4/l;->a:F

    float-to-double v10, v1

    move-wide/from16 v12, p1

    invoke-virtual/range {v7 .. v13}, Lc4/s;->c(DDJ)Lc4/i;

    move-result-object v1

    iget v2, v1, Lc4/i;->a:F

    iput v2, v0, Lc4/l;->b:F

    iget v1, v1, Lc4/i;->b:F

    iput v1, v0, Lc4/l;->a:F

    :goto_0
    iget v1, v0, Lc4/l;->b:F

    iget v2, v0, Lc4/l;->h:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lc4/l;->b:F

    iget v2, v0, Lc4/l;->g:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lc4/l;->b:F

    iget v2, v0, Lc4/l;->a:F

    iget-object v6, v0, Lc4/r;->x:Lc4/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v7, v2

    iget-wide v9, v6, Lc4/s;->e:D

    cmpg-double v2, v7, v9

    if-gez v2, :cond_3

    iget-wide v7, v6, Lc4/s;->i:D

    double-to-float v2, v7

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v6, v6, Lc4/s;->d:D

    cmpg-double v1, v1, v6

    if-gez v1, :cond_3

    iget-object v1, v0, Lc4/r;->x:Lc4/s;

    iget-wide v1, v1, Lc4/s;->i:D

    double-to-float v1, v1

    iput v1, v0, Lc4/l;->b:F

    iput v5, v0, Lc4/l;->a:F

    return v3

    :cond_3
    return v4
.end method

.method public final j(F)V
    .locals 3

    iget-boolean v0, p0, Lc4/l;->f:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lc4/r;->y:F

    return-void

    :cond_0
    iget-object v0, p0, Lc4/r;->x:Lc4/s;

    if-nez v0, :cond_1

    new-instance v0, Lc4/s;

    invoke-direct {v0, p1}, Lc4/s;-><init>(F)V

    iput-object v0, p0, Lc4/r;->x:Lc4/s;

    :cond_1
    iget-object v0, p0, Lc4/r;->x:Lc4/s;

    float-to-double v1, p1

    iput-wide v1, v0, Lc4/s;->i:D

    invoke-virtual {p0}, Lc4/r;->h()V

    return-void
.end method

.method public final k()Z
    .locals 4

    iget-object p0, p0, Lc4/r;->x:Lc4/s;

    iget-wide v0, p0, Lc4/s;->b:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .locals 5

    invoke-static {}, Lc4/l;->d()Lc4/f;

    move-result-object v0

    invoke-virtual {v0}, Lc4/f;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lc4/l;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc4/l;->c(Z)V

    :cond_0
    iget v0, p0, Lc4/r;->y:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lc4/r;->x:Lc4/s;

    if-nez v2, :cond_1

    new-instance v2, Lc4/s;

    invoke-direct {v2, v0}, Lc4/s;-><init>(F)V

    iput-object v2, p0, Lc4/r;->x:Lc4/s;

    goto :goto_0

    :cond_1
    float-to-double v3, v0

    iput-wide v3, v2, Lc4/s;->i:D

    :goto_0
    iput v1, p0, Lc4/r;->y:F

    :cond_2
    return-void

    :cond_3
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lc4/r;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lc4/l;->d()Lc4/f;

    move-result-object v0

    invoke-virtual {v0}, Lc4/f;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc4/l;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc4/r;->z:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Spring animations can only come to an end when there is damping"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method
