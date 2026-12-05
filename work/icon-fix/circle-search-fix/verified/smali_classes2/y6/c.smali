.class public final synthetic Ly6/c;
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

    iput p1, p0, Ly6/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly6/c;->c:I

    const/4 v1, 0x1

    const/16 v2, 0x20

    sget-object v3, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Ly6/c;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/s;

    check-cast p1, Li2/x;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s;->g:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/f;->c(Li2/x;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s;->h:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/semantics/d;->b:Landroidx/compose/ui/semantics/g;

    sget-object v4, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    invoke-interface {p1, v2, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s;->i:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    move v5, v2

    :cond_0
    invoke-static {p1, v5}, Landroidx/compose/ui/semantics/f;->e(Li2/x;I)V

    if-ne v0, v1, :cond_3

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s;->j:I

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/compose/ui/state/ToggleableState;->e:Landroidx/compose/ui/state/ToggleableState;

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/compose/ui/state/ToggleableState;->c:Landroidx/compose/ui/state/ToggleableState;

    :goto_0
    if-eqz p0, :cond_3

    sget-object v0, Landroidx/compose/ui/semantics/d;->K:Landroidx/compose/ui/semantics/g;

    const/16 v1, 0x1a

    aget-object v1, v4, v1

    invoke-interface {p1, v0, p0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_3
    return-object v3

    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/c2;

    check-cast p1, Lk2/u0;

    iget-wide v0, p1, Lk2/u0;->c:J

    shr-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-object v3

    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/c2;

    check-cast p1, Lp1/e;

    check-cast p1, Landroidx/compose/ui/node/h;

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->a()V

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    int-to-float p0, p0

    iget-object v0, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float p0, p0, v1

    if-lez p0, :cond_5

    sget p0, Ly6/l;->h:F

    invoke-virtual {p1, p0}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v4, :cond_4

    sget-wide v0, Ln1/d0;->g:J

    invoke-static {v0, v1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v0

    sget-wide v1, Ln1/d0;->b:J

    invoke-static {v1, v2}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v1

    filled-new-array {v0, v1}, [Ln1/d0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Ly6/j;->f(Landroidx/compose/ui/node/h;FFLjava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget-wide v4, Ln1/d0;->b:J

    invoke-static {v4, v5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v0

    sget-wide v4, Ln1/d0;->g:J

    invoke-static {v4, v5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v2

    filled-new-array {v0, v2}, [Ln1/d0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, p0, v0}, Ly6/j;->f(Landroidx/compose/ui/node/h;FFLjava/util/List;)V

    :cond_5
    :goto_1
    return-object v3

    :pswitch_2
    check-cast p0, Landroidx/compose/runtime/c2;

    check-cast p1, Ln1/i0;

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    int-to-float p0, p0

    move-object v0, p1

    check-cast v0, Ln1/a1;

    iget-wide v4, v0, Ln1/a1;->u:J

    shr-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_7

    check-cast p1, Ln1/a1;

    iget p0, p1, Ln1/a1;->t:I

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget p0, p1, Ln1/a1;->c:I

    const v0, 0x8000

    or-int/2addr p0, v0

    iput p0, p1, Ln1/a1;->c:I

    iput v1, p1, Ln1/a1;->t:I

    :cond_7
    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
