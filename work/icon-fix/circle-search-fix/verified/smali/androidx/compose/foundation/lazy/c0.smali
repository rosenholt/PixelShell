.class public final synthetic Landroidx/compose/foundation/lazy/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/lazy/c0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/layout/s2;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/c0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/g0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->c()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move p1, v0

    goto/16 :goto_3

    :cond_2
    iget v2, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/g0;->d:Z

    iget v4, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    add-float/2addr v4, p1

    iput v4, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_8

    iget v4, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v6}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/x;

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/g0;->b:Z

    xor-int/2addr v7, v2

    invoke-virtual {v6, v5, v7}, Landroidx/compose/foundation/lazy/x;->d(IZ)Landroidx/compose/foundation/lazy/x;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, p0, Landroidx/compose/foundation/lazy/g0;->c:Landroidx/compose/foundation/lazy/x;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5, v2}, Landroidx/compose/foundation/lazy/x;->d(IZ)Landroidx/compose/foundation/lazy/x;

    move-result-object v5

    if-eqz v5, :cond_4

    iput-object v5, p0, Landroidx/compose/foundation/lazy/g0;->c:Landroidx/compose/foundation/lazy/x;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/g0;->b:Z

    invoke-virtual {p0, v6, v5, v2}, Landroidx/compose/foundation/lazy/g0;->f(Landroidx/compose/foundation/lazy/x;ZZ)V

    iget-object v2, p0, Landroidx/compose/foundation/lazy/g0;->v:Landroidx/compose/runtime/d2;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    sub-float/2addr v4, v1

    invoke-virtual {p0, v4, v6}, Landroidx/compose/foundation/lazy/g0;->h(FLandroidx/compose/foundation/lazy/x;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/lazy/g0;->k:Landroidx/compose/ui/node/g;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->k()V

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    sub-float/2addr v4, v1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->g()Landroidx/compose/foundation/lazy/x;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Landroidx/compose/foundation/lazy/g0;->h(FLandroidx/compose/foundation/lazy/x;)V

    :cond_8
    :goto_2
    iget v1, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_9

    goto :goto_3

    :cond_9
    iget v1, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    sub-float/2addr p1, v1

    iput v0, p0, Landroidx/compose/foundation/lazy/g0;->h:F

    :goto_3
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
