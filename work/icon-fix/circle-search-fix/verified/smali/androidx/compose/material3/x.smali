.class public abstract Landroidx/compose/material3/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sput-object v1, Landroidx/compose/material3/x;->a:Landroidx/compose/runtime/j4;

    return-void
.end method

.method public static final a(JLandroidx/compose/runtime/Composer;)J
    .locals 12

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.contentColorFor (ColorScheme.kt:1125)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const v0, 0x553bcda

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/n1;

    iget-object v0, v0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    iget-wide v1, v0, Landroidx/compose/material3/v;->a:J

    iget-wide v3, v0, Landroidx/compose/material3/v;->U:J

    iget-wide v5, v0, Landroidx/compose/material3/v;->Q:J

    iget-wide v7, v0, Landroidx/compose/material3/v;->M:J

    iget-wide v9, v0, Landroidx/compose/material3/v;->q:J

    sget v11, Ln1/d0;->i:I

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, Landroidx/compose/material3/v;->b:J

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v0, Landroidx/compose/material3/v;->f:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Landroidx/compose/material3/v;->g:J

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v0, Landroidx/compose/material3/v;->j:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, Landroidx/compose/material3/v;->k:J

    goto/16 :goto_3

    :cond_5
    iget-wide v1, v0, Landroidx/compose/material3/v;->n:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v0, Landroidx/compose/material3/v;->o:J

    goto/16 :goto_3

    :cond_6
    iget-wide v1, v0, Landroidx/compose/material3/v;->w:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v3, v0, Landroidx/compose/material3/v;->x:J

    goto/16 :goto_3

    :cond_7
    iget-wide v1, v0, Landroidx/compose/material3/v;->c:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v0, Landroidx/compose/material3/v;->d:J

    goto/16 :goto_3

    :cond_8
    iget-wide v1, v0, Landroidx/compose/material3/v;->h:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v3, v0, Landroidx/compose/material3/v;->i:J

    goto/16 :goto_3

    :cond_9
    iget-wide v1, v0, Landroidx/compose/material3/v;->l:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v3, v0, Landroidx/compose/material3/v;->m:J

    goto/16 :goto_3

    :cond_a
    iget-wide v1, v0, Landroidx/compose/material3/v;->y:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v3, v0, Landroidx/compose/material3/v;->z:J

    goto/16 :goto_3

    :cond_b
    iget-wide v1, v0, Landroidx/compose/material3/v;->u:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-wide v3, v0, Landroidx/compose/material3/v;->v:J

    goto/16 :goto_3

    :cond_c
    iget-wide v1, v0, Landroidx/compose/material3/v;->p:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_0
    move-wide v3, v9

    goto/16 :goto_3

    :cond_d
    iget-wide v1, v0, Landroidx/compose/material3/v;->r:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-wide v3, v0, Landroidx/compose/material3/v;->s:J

    goto/16 :goto_3

    :cond_e
    iget-wide v1, v0, Landroidx/compose/material3/v;->D:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v1, v0, Landroidx/compose/material3/v;->F:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v1, v0, Landroidx/compose/material3/v;->G:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_0

    :cond_11
    iget-wide v1, v0, Landroidx/compose/material3/v;->H:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_0

    :cond_12
    iget-wide v1, v0, Landroidx/compose/material3/v;->I:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_0

    :cond_13
    iget-wide v1, v0, Landroidx/compose/material3/v;->J:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_0

    :cond_14
    iget-wide v1, v0, Landroidx/compose/material3/v;->E:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_0

    :cond_15
    iget-wide v1, v0, Landroidx/compose/material3/v;->K:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_1
    move-wide v3, v7

    goto :goto_3

    :cond_16
    iget-wide v1, v0, Landroidx/compose/material3/v;->L:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_1

    :cond_17
    iget-wide v1, v0, Landroidx/compose/material3/v;->O:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_2
    move-wide v3, v5

    goto :goto_3

    :cond_18
    iget-wide v1, v0, Landroidx/compose/material3/v;->P:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_2

    :cond_19
    iget-wide v1, v0, Landroidx/compose/material3/v;->S:J

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_3

    :cond_1a
    iget-wide v0, v0, Landroidx/compose/material3/v;->T:J

    invoke-static {p0, p1, v0, v1}, Lfa/g;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_3

    :cond_1b
    sget-wide v3, Ln1/d0;->h:J

    :goto_3
    const-wide/16 p0, 0x10

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1c

    goto :goto_4

    :cond_1c
    sget-object p0, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/d0;

    iget-wide v3, p0, Ln1/d0;->a:J

    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1d
    return-wide v3
.end method

.method public static final b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Landroidx/compose/material3/v;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Landroidx/compose/material3/v;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Landroidx/compose/material3/v;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Landroidx/compose/material3/v;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Landroidx/compose/material3/v;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Landroidx/compose/material3/v;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Landroidx/compose/material3/v;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Landroidx/compose/material3/v;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Landroidx/compose/material3/v;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Landroidx/compose/material3/v;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Landroidx/compose/material3/v;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Landroidx/compose/material3/v;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Landroidx/compose/material3/v;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Landroidx/compose/material3/v;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Landroidx/compose/material3/v;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Landroidx/compose/material3/v;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Landroidx/compose/material3/v;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Landroidx/compose/material3/v;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Landroidx/compose/material3/v;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Landroidx/compose/material3/v;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Landroidx/compose/material3/v;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Landroidx/compose/material3/v;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Landroidx/compose/material3/v;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Landroidx/compose/material3/v;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Landroidx/compose/material3/v;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Landroidx/compose/material3/v;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Landroidx/compose/material3/v;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Landroidx/compose/material3/v;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Landroidx/compose/material3/v;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Landroidx/compose/material3/v;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Landroidx/compose/material3/v;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Landroidx/compose/material3/v;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Landroidx/compose/material3/v;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Landroidx/compose/material3/v;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Landroidx/compose/material3/v;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Landroidx/compose/material3/v;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, Landroidx/compose/material3/v;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, Landroidx/compose/material3/v;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, Landroidx/compose/material3/v;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, Landroidx/compose/material3/v;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, Landroidx/compose/material3/v;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, Landroidx/compose/material3/v;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, Landroidx/compose/material3/v;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, Landroidx/compose/material3/v;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, Landroidx/compose/material3/v;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, Landroidx/compose/material3/v;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, Landroidx/compose/material3/v;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, Landroidx/compose/material3/v;->n:J

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.<get-value> (ColorScheme.kt:1532)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n1;

    iget-object p1, p1, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    invoke-static {p1, p0}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return-wide p0
.end method

.method public static d(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/v;
    .locals 101

    move/from16 v0, p86

    move/from16 v1, p87

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lu0/n;->z:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Lu0/n;->j:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    sget-wide v2, Lu0/n;->A:J

    move-wide v9, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    sget-wide v2, Lu0/n;->k:J

    move-wide v11, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p6

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    sget-wide v2, Lu0/n;->e:J

    move-wide v13, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p8

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    sget-wide v2, Lu0/n;->E:J

    move-wide v15, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p10

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    sget-wide v2, Lu0/n;->n:J

    move-wide/from16 v17, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v17, p12

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    sget-wide v2, Lu0/n;->F:J

    move-wide/from16 v19, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p14

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    sget-wide v2, Lu0/n;->o:J

    move-wide/from16 v21, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v21, p16

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    sget-wide v2, Lu0/n;->R:J

    move-wide/from16 v23, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v23, p18

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    sget-wide v2, Lu0/n;->t:J

    move-wide/from16 v25, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v25, p20

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    sget-wide v2, Lu0/n;->S:J

    move-wide/from16 v27, v2

    goto :goto_b

    :cond_b
    move-wide/from16 v27, p22

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    sget-wide v2, Lu0/n;->u:J

    move-wide/from16 v29, v2

    goto :goto_c

    :cond_c
    move-wide/from16 v29, p24

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    sget-wide v2, Lu0/n;->a:J

    move-wide/from16 v31, v2

    goto :goto_d

    :cond_d
    move-wide/from16 v31, p26

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    sget-wide v2, Lu0/n;->g:J

    move-wide/from16 v33, v2

    goto :goto_e

    :cond_e
    move-wide/from16 v33, p28

    :goto_e
    const v2, 0x8000

    and-int v3, v0, v2

    if-eqz v3, :cond_f

    sget-wide v3, Lu0/n;->I:J

    move-wide/from16 v35, v3

    goto :goto_f

    :cond_f
    move-wide/from16 v35, p30

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    sget-wide v3, Lu0/n;->r:J

    move-wide/from16 v37, v3

    goto :goto_10

    :cond_10
    move-wide/from16 v37, p32

    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    sget-wide v3, Lu0/n;->Q:J

    move-wide/from16 v39, v3

    goto :goto_11

    :cond_11
    move-wide/from16 v39, p34

    :goto_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    sget-wide v3, Lu0/n;->s:J

    move-wide/from16 v41, v3

    goto :goto_12

    :cond_12
    move-wide/from16 v41, p36

    :goto_12
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    move-wide/from16 v43, v5

    goto :goto_13

    :cond_13
    move-wide/from16 v43, p38

    :goto_13
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    sget-wide v3, Lu0/n;->f:J

    move-wide/from16 v45, v3

    goto :goto_14

    :cond_14
    move-wide/from16 v45, p40

    :goto_14
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    sget-wide v3, Lu0/n;->d:J

    move-wide/from16 v47, v3

    goto :goto_15

    :cond_15
    move-wide/from16 v47, p42

    :goto_15
    sget-wide v49, Lu0/n;->b:J

    sget-wide v51, Lu0/n;->h:J

    sget-wide v53, Lu0/n;->c:J

    sget-wide v55, Lu0/n;->i:J

    const/high16 v3, 0x4000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_16

    sget-wide v3, Lu0/n;->x:J

    move-wide/from16 v57, v3

    goto :goto_16

    :cond_16
    move-wide/from16 v57, p44

    :goto_16
    const/high16 v3, 0x8000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_17

    sget-wide v3, Lu0/n;->y:J

    move-wide/from16 v59, v3

    goto :goto_17

    :cond_17
    move-wide/from16 v59, p46

    :goto_17
    sget-wide v61, Lu0/n;->D:J

    const/high16 v3, 0x20000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_18

    sget-wide v3, Lu0/n;->J:J

    move-wide/from16 v63, v3

    goto :goto_18

    :cond_18
    move-wide/from16 v63, p48

    :goto_18
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v0

    if-eqz v3, :cond_19

    sget-wide v3, Lu0/n;->K:J

    move-wide/from16 v67, v3

    goto :goto_19

    :cond_19
    move-wide/from16 v67, p50

    :goto_19
    const/high16 v3, -0x80000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1a

    sget-wide v3, Lu0/n;->L:J

    move-wide/from16 v69, v3

    goto :goto_1a

    :cond_1a
    move-wide/from16 v69, p52

    :goto_1a
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1b

    sget-wide v3, Lu0/n;->M:J

    move-wide/from16 v71, v3

    goto :goto_1b

    :cond_1b
    move-wide/from16 v71, p54

    :goto_1b
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1c

    sget-wide v3, Lu0/n;->N:J

    move-wide/from16 v73, v3

    goto :goto_1c

    :cond_1c
    move-wide/from16 v73, p56

    :goto_1c
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1d

    sget-wide v3, Lu0/n;->O:J

    move-wide/from16 v75, v3

    goto :goto_1d

    :cond_1d
    move-wide/from16 v75, p58

    :goto_1d
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1e

    sget-wide v3, Lu0/n;->P:J

    move-wide/from16 v65, v3

    goto :goto_1e

    :cond_1e
    move-wide/from16 v65, p60

    :goto_1e
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1f

    sget-wide v3, Lu0/n;->B:J

    move-wide/from16 v77, v3

    goto :goto_1f

    :cond_1f
    move-wide/from16 v77, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_20

    sget-wide v3, Lu0/n;->C:J

    move-wide/from16 v79, v3

    goto :goto_20

    :cond_20
    move-wide/from16 v79, p64

    :goto_20
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_21

    sget-wide v3, Lu0/n;->l:J

    move-wide/from16 v81, v3

    goto :goto_21

    :cond_21
    move-wide/from16 v81, p66

    :goto_21
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_22

    sget-wide v3, Lu0/n;->m:J

    move-wide/from16 v83, v3

    goto :goto_22

    :cond_22
    move-wide/from16 v83, p68

    :goto_22
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_23

    sget-wide v3, Lu0/n;->G:J

    move-wide/from16 v85, v3

    goto :goto_23

    :cond_23
    move-wide/from16 v85, p70

    :goto_23
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_24

    sget-wide v3, Lu0/n;->H:J

    move-wide/from16 v87, v3

    goto :goto_24

    :cond_24
    move-wide/from16 v87, p72

    :goto_24
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_25

    sget-wide v3, Lu0/n;->p:J

    move-wide/from16 v89, v3

    goto :goto_25

    :cond_25
    move-wide/from16 v89, p74

    :goto_25
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_26

    sget-wide v3, Lu0/n;->q:J

    move-wide/from16 v91, v3

    goto :goto_26

    :cond_26
    move-wide/from16 v91, p76

    :goto_26
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_27

    sget-wide v3, Lu0/n;->T:J

    move-wide/from16 v93, v3

    goto :goto_27

    :cond_27
    move-wide/from16 v93, p78

    :goto_27
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_28

    sget-wide v3, Lu0/n;->U:J

    move-wide/from16 v95, v3

    goto :goto_28

    :cond_28
    move-wide/from16 v95, p80

    :goto_28
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_29

    sget-wide v3, Lu0/n;->v:J

    move-wide/from16 v97, v3

    goto :goto_29

    :cond_29
    move-wide/from16 v97, p82

    :goto_29
    and-int v0, v1, v2

    if-eqz v0, :cond_2a

    sget-wide v0, Lu0/n;->w:J

    move-wide/from16 v99, v0

    goto :goto_2a

    :cond_2a
    move-wide/from16 v99, p84

    :goto_2a
    new-instance v4, Landroidx/compose/material3/v;

    invoke-direct/range {v4 .. v100}, Landroidx/compose/material3/v;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v4
.end method
