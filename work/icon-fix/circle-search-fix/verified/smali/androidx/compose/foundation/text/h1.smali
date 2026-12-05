.class public final Landroidx/compose/foundation/text/h1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/g1;


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 2

    invoke-static {p1}, Landroidx/compose/foundation/text/n1;->a(Landroid/view/KeyEvent;)I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Ly1/i;->a(I)J

    move-result-wide p0

    sget-wide v0, Ly1/b;->o:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->Y:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Ly1/i;->a(I)J

    move-result-wide p0

    sget-wide v0, Ly1/b;->j:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-wide v0, Ly1/b;->x:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-wide v0, Ly1/b;->N:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-wide v0, Ly1/b;->l:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->v:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_2
    sget-wide v0, Ly1/b;->m:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->w:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_3
    sget-wide v0, Ly1/b;->i:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->D:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_4
    sget-wide v0, Ly1/b;->n:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->Y:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_5
    sget-wide v0, Ly1/b;->o:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->X:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_6
    :goto_0
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->u:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_19

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Ly1/i;->a(I)J

    move-result-wide p0

    sget-wide v0, Ly1/b;->f:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_18

    sget-wide v0, Ly1/b;->H:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-wide v0, Ly1/b;->g:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_17

    sget-wide v0, Ly1/b;->I:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_7

    :cond_9
    sget-wide v0, Ly1/b;->d:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_16

    sget-wide v0, Ly1/b;->F:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    sget-wide v0, Ly1/b;->e:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    sget-wide v0, Ly1/b;->G:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    sget-wide v0, Ly1/b;->C:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    sget-wide v0, Ly1/b;->L:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    sget-wide v0, Ly1/b;->D:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    sget-wide v0, Ly1/b;->M:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    sget-wide v0, Ly1/b;->v:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    sget-wide v0, Ly1/b;->J:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    sget-wide v0, Ly1/b;->w:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    sget-wide v0, Ly1/b;->K:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_f
    sget-wide v0, Ly1/b;->x:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    sget-wide v0, Ly1/b;->N:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    :cond_10
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->v:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_11
    :goto_1
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->R:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_12
    :goto_2
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->Q:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_13
    :goto_3
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->J:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_14
    :goto_4
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->I:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_15
    :goto_5
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->H:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_16
    :goto_6
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->G:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_17
    :goto_7
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->F:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_18
    :goto_8
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->E:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_19
    if-nez p0, :cond_32

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Ly1/i;->a(I)J

    move-result-wide p0

    sget-wide v0, Ly1/b;->f:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_31

    sget-wide v0, Ly1/b;->H:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_11

    :cond_1a
    sget-wide v0, Ly1/b;->g:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_30

    sget-wide v0, Ly1/b;->I:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_10

    :cond_1b
    sget-wide v0, Ly1/b;->d:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-wide v0, Ly1/b;->F:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_f

    :cond_1c
    sget-wide v0, Ly1/b;->e:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-wide v0, Ly1/b;->G:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_e

    :cond_1d
    sget-wide v0, Ly1/b;->h:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->p:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_1e
    sget-wide v0, Ly1/b;->C:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-wide v0, Ly1/b;->L:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_d

    :cond_1f
    sget-wide v0, Ly1/b;->D:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-wide v0, Ly1/b;->M:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_c

    :cond_20
    sget-wide v0, Ly1/b;->v:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-wide v0, Ly1/b;->J:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_b

    :cond_21
    sget-wide v0, Ly1/b;->w:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-wide v0, Ly1/b;->K:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_a

    :cond_22
    sget-wide v0, Ly1/b;->r:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_29

    sget-wide v0, Ly1/b;->E:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_9

    :cond_23
    sget-wide v0, Ly1/b;->s:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->x:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_24
    sget-wide v0, Ly1/b;->t:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->y:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_25
    sget-wide v0, Ly1/b;->A:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->v:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_26
    sget-wide v0, Ly1/b;->y:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->w:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_27
    sget-wide v0, Ly1/b;->z:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->u:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_28
    sget-wide v0, Ly1/b;->p:J

    invoke-static {p0, p1, v0, v1}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->W:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_29
    :goto_9
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->V:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_2a
    :goto_a
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->k:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_2b
    :goto_b
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->j:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_2c
    :goto_c
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->r:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_2d
    :goto_d
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->q:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_2e
    :goto_e
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->o:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_2f
    :goto_f
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->n:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_30
    :goto_10
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->e:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_31
    :goto_11
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->c:Landroidx/compose/foundation/text/KeyCommand;

    return-object p0

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method
