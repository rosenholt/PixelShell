.class public final synthetic Landroidx/compose/animation/core/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/animation/core/u0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/s0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/animation/core/s0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/animation/core/s0;->e:Landroidx/compose/animation/core/u0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Landroidx/compose/animation/core/u0;->m:J

    sub-long v4, v2, v4

    iput-wide v2, p0, Landroidx/compose/animation/core/u0;->m:J

    long-to-double v2, v4

    iget p1, p0, Landroidx/compose/animation/core/u0;->q:F

    float-to-double v4, p1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lva/a;->b(D)J

    move-result-wide v2

    iget-object p1, p0, Landroidx/compose/animation/core/u0;->n:Landroidx/collection/p0;

    invoke-virtual {p1}, Landroidx/collection/a1;->e()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v5, p1, Landroidx/collection/a1;->b:I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v0, v7

    check-cast v8, Landroidx/compose/animation/core/t0;

    invoke-static {v8, v2, v3}, Landroidx/compose/animation/core/u0;->m(Landroidx/compose/animation/core/t0;J)V

    const/4 v9, 0x1

    iput-boolean v9, v8, Landroidx/compose/animation/core/t0;->c:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/animation/core/r1;->p()V

    :cond_1
    iget v0, p1, Landroidx/collection/a1;->b:I

    iget-object v5, p1, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    invoke-static {v6, v0}, Lya/e;->f(II)Lya/d;

    move-result-object v7

    iget v8, v7, Lya/b;->c:I

    iget v7, v7, Lya/b;->e:I

    if-gt v8, v7, :cond_3

    :goto_1
    sub-int v9, v8, v6

    aget-object v10, v5, v8

    aput-object v10, v5, v9

    aget-object v9, v5, v8

    check-cast v9, Landroidx/compose/animation/core/t0;

    iget-boolean v9, v9, Landroidx/compose/animation/core/t0;->c:Z

    if-eqz v9, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-eq v8, v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sub-int v7, v0, v6

    invoke-static {v5, v7, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p1, Landroidx/collection/a1;->b:I

    sub-int/2addr v0, v6

    iput v0, p1, Landroidx/collection/a1;->b:I

    :cond_4
    iget-object p1, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    if-eqz p1, :cond_6

    iget-wide v5, p0, Landroidx/compose/animation/core/u0;->f:J

    iput-wide v5, p1, Landroidx/compose/animation/core/t0;->g:J

    invoke-static {p1, v2, v3}, Landroidx/compose/animation/core/u0;->m(Landroidx/compose/animation/core/t0;J)V

    iget v0, p1, Landroidx/compose/animation/core/t0;->d:F

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/u0;->p(F)V

    iget p1, p1, Landroidx/compose/animation/core/t0;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_5

    iput-object v4, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/animation/core/u0;->o()V

    :cond_6
    return-object v1

    :pswitch_0
    iput-wide v2, p0, Landroidx/compose/animation/core/u0;->m:J

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
