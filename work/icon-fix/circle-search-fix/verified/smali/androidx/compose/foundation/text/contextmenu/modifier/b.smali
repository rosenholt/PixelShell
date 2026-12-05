.class final Landroidx/compose/foundation/text/contextmenu/modifier/b;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/text/selection/m1;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->a:Landroidx/compose/foundation/text/selection/m1;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/d;->c:Landroidx/compose/foundation/text/selection/m1;

    new-instance p0, Landroidx/compose/foundation/text/contextmenu/modifier/a;

    new-instance v1, Landroidx/compose/foundation/text/contextmenu/modifier/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/text/contextmenu/modifier/c;->c:Landroidx/compose/foundation/text/contextmenu/modifier/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c:Landroidx/compose/foundation/text/contextmenu/modifier/c;

    invoke-virtual {v0, p0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->a:Landroidx/compose/foundation/text/selection/m1;

    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/b;

    iget-object p1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/b;->a:Landroidx/compose/foundation/text/selection/m1;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->a:Landroidx/compose/foundation/text/selection/m1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->a:Landroidx/compose/foundation/text/selection/m1;

    iput-object p0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/d;->c:Landroidx/compose/foundation/text/selection/m1;

    return-void
.end method
