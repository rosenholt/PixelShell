.class final Landroidx/compose/ui/viewinterop/h;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/i;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/h;->a:Lta/c;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/i;->c:Lta/c;

    new-instance p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode$requester$1;

    invoke-direct {p0, v0}, Landroidx/compose/ui/viewinterop/BringIntoViewNode$requester$1;-><init>(Landroidx/compose/ui/viewinterop/i;)V

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/i;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/ui/viewinterop/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/h;->a:Lta/c;

    check-cast p1, Landroidx/compose/ui/viewinterop/h;

    iget-object p1, p1, Landroidx/compose/ui/viewinterop/h;->a:Lta/c;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/h;->a:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/ui/viewinterop/i;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/h;->a:Lta/c;

    iput-object p0, p1, Landroidx/compose/ui/viewinterop/i;->c:Lta/c;

    iget-boolean v0, p1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/ui/viewinterop/i;->e:Lta/c;

    check-cast p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$4;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
