.class final Landroidx/compose/foundation/text/h3;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lk2/y0;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/j3;

    iget-object p0, p0, Landroidx/compose/foundation/text/h3;->a:Lk2/y0;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/text/j3;->c:Lk2/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/h3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/h3;->a:Lk2/y0;

    check-cast p1, Landroidx/compose/foundation/text/h3;

    iget-object p1, p1, Landroidx/compose/foundation/text/h3;->a:Lk2/y0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/h3;->a:Lk2/y0;

    invoke-virtual {p0}, Lk2/y0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 3

    check-cast p1, Landroidx/compose/foundation/text/j3;

    iget-object p0, p0, Landroidx/compose/foundation/text/h3;->a:Lk2/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {p0, v0}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/j4;

    invoke-static {p1, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/font/o;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/foundation/text/j3;->s0(Lk2/y0;Landroidx/compose/ui/text/font/o;)V

    iget-object v0, p1, Landroidx/compose/foundation/text/j3;->f:Landroidx/compose/foundation/text/g3;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, Landroidx/compose/foundation/text/g3;->a(Landroidx/compose/foundation/text/g3;Landroidx/compose/ui/unit/LayoutDirection;Lw2/d;Lk2/y0;I)V

    invoke-static {p1}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
