.class final Landroidx/compose/foundation/text/contextmenu/modifier/f;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/e;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/f;->a:Lta/e;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/i;->c:Lta/e;

    new-instance p0, Landroidx/compose/runtime/w2;

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/i;->e:Landroidx/compose/runtime/w2;

    new-instance p0, Landroidx/compose/foundation/text/contextmenu/modifier/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/g;->a:Landroidx/compose/foundation/text/contextmenu/modifier/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/input/pointer/i0;->a:Landroidx/compose/ui/input/pointer/j;

    new-instance v2, Landroidx/compose/ui/input/pointer/l0;

    invoke-direct {v2, v1, v1, p0}, Landroidx/compose/ui/input/pointer/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v0, v2}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/f;->a:Lta/e;

    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/f;

    iget-object p1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/f;->a:Lta/e;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/f;->a:Lta/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/f;->a:Lta/e;

    iput-object p0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/i;->c:Lta/e;

    return-void
.end method
