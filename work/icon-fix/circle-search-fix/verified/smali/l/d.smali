.class public final Ll/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/view/ActionMode$Callback;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/ArrayList;

.field public d:Landroidx/collection/i1;


# virtual methods
.method public final a(Ll/a;)Ll/e;
    .locals 4

    iget-object v0, p0, Ll/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ll/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/e;

    if-eqz v2, :cond_0

    iget-object v3, v2, Ll/e;->b:Ll/a;

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ll/e;

    iget-object v1, p0, Ll/d;->b:Landroid/content/Context;

    invoke-direct {v0}, Landroid/view/ActionMode;-><init>()V

    iput-object v1, v0, Ll/e;->a:Landroid/content/Context;

    iput-object p1, v0, Ll/e;->b:Ll/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Ll/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(Ll/a;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Ll/d;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ll/d;->a(Ll/a;)Ll/e;

    move-result-object p1

    new-instance v1, Lm/w;

    iget-object p0, p0, Ll/d;->b:Landroid/content/Context;

    check-cast p2, Lp3/a;

    invoke-direct {v1, p0, p2}, Lm/w;-><init>(Landroid/content/Context;Lp3/a;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final c(Ll/a;Lm/o;)Z
    .locals 3

    iget-object v0, p0, Ll/d;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ll/d;->a(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v1, p0, Ll/d;->d:Landroidx/collection/i1;

    invoke-virtual {v1, p2}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lm/e0;

    iget-object p0, p0, Ll/d;->b:Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Lm/e0;-><init>(Landroid/content/Context;Lm/o;)V

    invoke-virtual {v1, p2, v2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method
