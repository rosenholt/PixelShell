.class final Landroidx/compose/foundation/text/contextmenu/modifier/n;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/text/contextmenu/modifier/r;

.field public b:Lta/c;

.field public c:Lta/c;

.field public d:Landroidx/compose/foundation/text/selection/z0;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->a:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    iget-object v2, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->b:Lta/c;

    iget-object v3, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->c:Lta/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->d:Landroidx/compose/foundation/text/selection/z0;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->c:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    iput-object v2, v0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->e:Lta/c;

    iput-object v3, v0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->f:Lta/c;

    iput-object p0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->g:Landroidx/compose/foundation/text/selection/z0;

    new-instance p0, Landroidx/compose/foundation/text/contextmenu/modifier/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/p;->c:Landroidx/compose/foundation/text/contextmenu/modifier/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->i:Landroidx/compose/runtime/j0;

    sget-object p0, Lm1/f;->e:Lm1/f;

    iput-object p0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->j:Lm1/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->a:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/n;

    iget-object v1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/n;->a:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->b:Lta/c;

    iget-object v1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/n;->b:Lta/c;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->c:Lta/c;

    iget-object v1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/n;->c:Lta/c;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->d:Landroidx/compose/foundation/text/selection/z0;

    iget-object p1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/n;->d:Landroidx/compose/foundation/text/selection/z0;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->a:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->b:Lta/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->c:Lta/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->d:Landroidx/compose/foundation/text/selection/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 3

    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/q;

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->a:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    iget-object v1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/q;->c:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/foundation/text/contextmenu/modifier/r;->a:Landroidx/compose/foundation/text/contextmenu/modifier/q;

    iput-object v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/q;->c:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    iput-object p1, v0, Landroidx/compose/foundation/text/contextmenu/modifier/r;->a:Landroidx/compose/foundation/text/contextmenu/modifier/q;

    iget-boolean v1, p1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->f:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->e:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    :goto_0
    iput-object v1, v0, Landroidx/compose/foundation/text/contextmenu/modifier/r;->b:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->b:Lta/c;

    iput-object v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/q;->e:Lta/c;

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->c:Lta/c;

    iput-object v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/q;->f:Lta/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->d:Landroidx/compose/foundation/text/selection/z0;

    iput-object p0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/q;->g:Landroidx/compose/foundation/text/selection/z0;

    return-void
.end method
