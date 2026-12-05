.class public Lm/e0;
.super Lm/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final c:Lm/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/c;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lm/e0;->c:Lm/o;

    return-void

    :cond_0
    const-string p0, "Wrapped Object can not be null."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .locals 1

    .line 12
    iget-object v0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {v0, p1}, Lm/o;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 16
    iget-object v0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lm/o;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 13
    iget-object v0, p0, Lm/e0;->c:Lm/o;

    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lm/o;->a(IIILjava/lang/CharSequence;)Lm/r;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lm/e0;->c:Lm/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p1}, Lm/o;->a(IIILjava/lang/CharSequence;)Lm/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 11

    move-object/from16 v0, p8

    if-eqz v0, :cond_0

    array-length v1, v0

    new-array v1, v1, [Landroid/view/MenuItem;

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lm/e0;->c:Lm/o;

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lm/o;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    move-result p1

    if-eqz v10, :cond_1

    array-length p2, v10

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_1

    aget-object p4, v10, p3

    invoke-virtual {p0, p4}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p4

    aput-object p4, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_1
    return p1
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 0

    .line 7
    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1}, Lm/o;->addSubMenu(I)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 0

    .line 9
    iget-object p0, p0, Lm/e0;->c:Lm/o;

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lm/o;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 8
    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1, p2, p3, p4}, Lm/o;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1}, Lm/o;->addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lm/c;->b:Landroidx/collection/i1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/i1;->clear()V

    :cond_0
    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0}, Lm/o;->clear()V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0}, Lm/o;->close()V

    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {v0, p1}, Lm/o;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {v0, p1}, Lm/o;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final hasVisibleItems()Z
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0}, Lm/o;->hasVisibleItems()Z

    move-result p0

    return p0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1, p2}, Lm/o;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final performIdentifierAction(II)Z
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1, p2}, Lm/o;->performIdentifierAction(II)Z

    move-result p0

    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1, p2, p3}, Lm/o;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method

.method public final removeGroup(I)V
    .locals 3

    iget-object v0, p0, Lm/c;->b:Landroidx/collection/i1;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm/c;->b:Landroidx/collection/i1;

    iget v2, v1, Landroidx/collection/i1;->f:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/a;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Lm/c;->b:Landroidx/collection/i1;

    invoke-virtual {v1, v0}, Landroidx/collection/i1;->g(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1}, Lm/o;->removeGroup(I)V

    return-void
.end method

.method public final removeItem(I)V
    .locals 3

    iget-object v0, p0, Lm/c;->b:Landroidx/collection/i1;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm/c;->b:Landroidx/collection/i1;

    iget v2, v1, Landroidx/collection/i1;->f:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/a;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Lm/c;->b:Landroidx/collection/i1;

    invoke-virtual {v1, v0}, Landroidx/collection/i1;->g(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1}, Lm/o;->removeItem(I)V

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1, p2, p3}, Lm/o;->setGroupCheckable(IZZ)V

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1, p2}, Lm/o;->setGroupEnabled(IZ)V

    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0, p1, p2}, Lm/o;->setGroupVisible(IZ)V

    return-void
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-interface {p0, p1}, Landroid/view/Menu;->setQwertyMode(Z)V

    return-void
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lm/e0;->c:Lm/o;

    invoke-virtual {p0}, Lm/o;->size()I

    move-result p0

    return p0
.end method
