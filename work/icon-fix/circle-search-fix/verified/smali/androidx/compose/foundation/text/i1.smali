.class public final Landroidx/compose/foundation/text/i1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/g1;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/h1;


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 10

    invoke-static {p1}, Landroidx/compose/foundation/text/n1;->a(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Ly1/i;->a(I)J

    move-result-wide v1

    sget-wide v3, Ly1/b;->s:J

    invoke-static {v1, v2, v3, v4}, Ly1/b;->a(JJ)Z

    move-result v3

    sget v4, Landroidx/compose/foundation/text/m1;->b:I

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Landroidx/compose/foundation/text/m1;->c:I

    if-ne v0, v1, :cond_2

    :goto_0
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->x:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_3

    :cond_2
    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    if-ne v0, v4, :cond_4

    :goto_1
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->z:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    sget-wide v8, Ly1/b;->r:J

    invoke-static {v1, v2, v8, v9}, Ly1/b;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6

    sget-wide v8, Ly1/b;->E:J

    invoke-static {v1, v2, v8, v9}, Ly1/b;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    if-ne v0, v5, :cond_9

    goto :goto_2

    :cond_9
    if-ne v0, v4, :cond_4

    :goto_2
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->V:Landroidx/compose/foundation/text/KeyCommand;

    :goto_3
    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-static {p1}, Landroidx/compose/foundation/text/n1;->a(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly1/i;->a(I)J

    move-result-wide v0

    sget-wide v2, Ly1/b;->f:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    sget-wide v2, Ly1/b;->H:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    sget-wide v2, Ly1/b;->g:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    sget-wide v2, Ly1/b;->I:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    sget-wide v2, Ly1/b;->d:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    sget-wide v2, Ly1/b;->F:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    sget-wide v2, Ly1/b;->e:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    sget-wide v2, Ly1/b;->G:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_e
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->O:Landroidx/compose/foundation/text/KeyCommand;

    goto/16 :goto_c

    :cond_f
    :goto_4
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->P:Landroidx/compose/foundation/text/KeyCommand;

    goto/16 :goto_c

    :cond_10
    :goto_5
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->N:Landroidx/compose/foundation/text/KeyCommand;

    goto/16 :goto_c

    :cond_11
    :goto_6
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->M:Landroidx/compose/foundation/text/KeyCommand;

    goto/16 :goto_c

    :cond_12
    if-ne v0, v5, :cond_1d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly1/i;->a(I)J

    move-result-wide v0

    sget-wide v2, Ly1/b;->f:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-wide v2, Ly1/b;->H:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    sget-wide v2, Ly1/b;->g:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-wide v2, Ly1/b;->I:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_9

    :cond_14
    sget-wide v2, Ly1/b;->d:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-wide v2, Ly1/b;->F:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    sget-wide v2, Ly1/b;->e:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    sget-wide v2, Ly1/b;->G:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_7

    :cond_16
    sget-wide v2, Ly1/b;->k:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->x:Landroidx/compose/foundation/text/KeyCommand;

    goto/16 :goto_c

    :cond_17
    sget-wide v2, Ly1/b;->t:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->A:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_18
    sget-wide v2, Ly1/b;->B:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->U:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_19
    :goto_7
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->h:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_1a
    :goto_8
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->i:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_1b
    :goto_9
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->f:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_1c
    :goto_a
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->g:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_1d
    if-ne v0, v6, :cond_21

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly1/i;->a(I)J

    move-result-wide v0

    sget-wide v2, Ly1/b;->v:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_20

    sget-wide v2, Ly1/b;->J:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_b

    :cond_1e
    sget-wide v2, Ly1/b;->w:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1f

    sget-wide v2, Ly1/b;->K:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->R:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_20
    :goto_b
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->Q:Landroidx/compose/foundation/text/KeyCommand;

    goto :goto_c

    :cond_21
    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly1/i;->a(I)J

    move-result-wide v0

    sget-wide v2, Ly1/b;->t:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->C:Landroidx/compose/foundation/text/KeyCommand;

    :cond_22
    :goto_c
    if-nez v7, :cond_23

    iget-object p0, p0, Landroidx/compose/foundation/text/i1;->a:Landroidx/compose/foundation/text/h1;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/h1;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    move-result-object p0

    return-object p0

    :cond_23
    return-object v7
.end method
