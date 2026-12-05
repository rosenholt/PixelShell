.class final Landroidx/compose/foundation/text/handwriting/a;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/a;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/handwriting/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/a;->a:Lta/a;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/text/handwriting/d;->c:Lta/a;

    new-instance p0, Landroidx/compose/foundation/text/handwriting/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/handwriting/c;->a:Landroidx/compose/foundation/text/handwriting/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/ui/input/pointer/i0;->a:Landroidx/compose/ui/input/pointer/j;

    new-instance v1, Landroidx/compose/ui/input/pointer/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0}, Landroidx/compose/ui/input/pointer/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v0, v1}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v1, v0, Landroidx/compose/foundation/text/handwriting/d;->f:Landroidx/compose/ui/input/pointer/l0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/handwriting/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/a;->a:Lta/a;

    check-cast p1, Landroidx/compose/foundation/text/handwriting/a;

    iget-object p1, p1, Landroidx/compose/foundation/text/handwriting/a;->a:Lta/a;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/a;->a:Lta/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/text/handwriting/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/a;->a:Lta/a;

    iput-object p0, p1, Landroidx/compose/foundation/text/handwriting/d;->c:Lta/a;

    return-void
.end method
