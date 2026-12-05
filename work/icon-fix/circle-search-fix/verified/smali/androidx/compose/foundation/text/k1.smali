.class public final Landroidx/compose/foundation/text/k1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/g1;


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 6

    invoke-static {p1}, Landroidx/compose/foundation/text/n1;->a(Landroid/view/KeyEvent;)I

    move-result p0

    sget v0, Landroidx/compose/foundation/text/m1;->a:I

    const/4 v1, 0x0

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Ly1/i;->a(I)J

    move-result-wide v2

    sget-wide v4, Ly1/b;->f:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->S:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_0
    sget-wide v4, Ly1/b;->g:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->T:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_1
    sget-wide v4, Ly1/b;->d:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->K:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_2
    sget-wide v4, Ly1/b;->e:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->L:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Ly1/i;->a(I)J

    move-result-wide v2

    sget-wide v4, Ly1/b;->f:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->l:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_4
    sget-wide v4, Ly1/b;->g:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->m:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_5
    sget-wide v4, Ly1/b;->d:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->s:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_6
    sget-wide v4, Ly1/b;->e:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->t:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_0

    :cond_7
    sget-wide v4, Ly1/b;->s:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->B:Landroidx/compose/foundation/text/KeyCommand;

    :cond_8
    :goto_0
    if-nez v1, :cond_9

    sget-object p0, Landroidx/compose/foundation/text/j1;->a:Landroidx/compose/foundation/text/i1;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/i1;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v1
.end method
