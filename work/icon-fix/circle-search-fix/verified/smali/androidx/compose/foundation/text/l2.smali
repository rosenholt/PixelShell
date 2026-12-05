.class public final synthetic Landroidx/compose/foundation/text/l2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/KeyCommand;

.field public synthetic e:Landroidx/compose/foundation/text/n2;

.field public synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/l2;->c:Landroidx/compose/foundation/text/KeyCommand;

    iget-object v1, p0, Landroidx/compose/foundation/text/l2;->e:Landroidx/compose/foundation/text/n2;

    iget-object p0, p0, Landroidx/compose/foundation/text/l2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Landroidx/compose/foundation/text/selection/y0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x1

    sget-object v5, Lfa/i;->a:Lfa/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    return-object v7

    :pswitch_0
    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->h:Landroidx/compose/foundation/text/n3;

    iget-object p1, p0, Landroidx/compose/foundation/text/n3;->b:Landroidx/compose/foundation/text/m3;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/compose/foundation/text/m3;->a:Landroidx/compose/foundation/text/m3;

    iput-object v0, p0, Landroidx/compose/foundation/text/n3;->b:Landroidx/compose/foundation/text/m3;

    iget-object v0, p1, Landroidx/compose/foundation/text/m3;->b:Lo2/g0;

    iget-object v2, p0, Landroidx/compose/foundation/text/n3;->a:Landroidx/compose/foundation/text/m3;

    new-instance v3, Landroidx/compose/foundation/text/m3;

    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/text/m3;-><init>(Landroidx/compose/foundation/text/m3;Lo2/g0;)V

    iput-object v3, p0, Landroidx/compose/foundation/text/n3;->a:Landroidx/compose/foundation/text/m3;

    iget v2, p0, Landroidx/compose/foundation/text/n3;->c:I

    iget-object v0, v0, Lo2/g0;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/foundation/text/n3;->c:I

    iget-object v7, p1, Landroidx/compose/foundation/text/m3;->b:Lo2/g0;

    :cond_0
    if-eqz v7, :cond_1a

    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->k:Lta/c;

    invoke-interface {p0, v7}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_1
    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->h:Landroidx/compose/foundation/text/n3;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/y0;->h:Lo2/g0;

    iget-object v3, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-wide v8, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v0, v3, v8, v9, v2}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/n3;->a(Lo2/g0;)V

    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->h:Landroidx/compose/foundation/text/n3;

    iget-object p1, p0, Landroidx/compose/foundation/text/n3;->a:Landroidx/compose/foundation/text/m3;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/m3;->a:Landroidx/compose/foundation/text/m3;

    if-eqz v0, :cond_1

    iput-object v0, p0, Landroidx/compose/foundation/text/n3;->a:Landroidx/compose/foundation/text/m3;

    iget v2, p0, Landroidx/compose/foundation/text/n3;->c:I

    iget-object v3, p1, Landroidx/compose/foundation/text/m3;->b:Lo2/g0;

    iget-object v3, v3, Lo2/g0;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Landroidx/compose/foundation/text/n3;->c:I

    iget-object p1, p1, Landroidx/compose/foundation/text/m3;->b:Lo2/g0;

    iget-object v2, p0, Landroidx/compose/foundation/text/n3;->b:Landroidx/compose/foundation/text/m3;

    new-instance v3, Landroidx/compose/foundation/text/m3;

    invoke-direct {v3, v2, p1}, Landroidx/compose/foundation/text/m3;-><init>(Landroidx/compose/foundation/text/m3;Lo2/g0;)V

    iput-object v3, p0, Landroidx/compose/foundation/text/n3;->b:Landroidx/compose/foundation/text/m3;

    iget-object v7, v0, Landroidx/compose/foundation/text/m3;->b:Lo2/g0;

    :cond_1
    if-eqz v7, :cond_1a

    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->k:Lta/c;

    invoke-interface {p0, v7}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_2
    iget-boolean p1, v1, Landroidx/compose/foundation/text/n2;->e:Z

    if-nez p1, :cond_2

    new-instance p0, Lo2/a;

    const-string p1, "\t"

    invoke-direct {p0, p1, v4}, Lo2/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :cond_2
    iput-boolean v6, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v5

    :pswitch_3
    iget-boolean p1, v1, Landroidx/compose/foundation/text/n2;->e:Z

    if-nez p1, :cond_3

    new-instance p0, Lo2/a;

    const-string p1, "\n"

    invoke-direct {p0, p1, v4}, Lo2/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :cond_3
    iget-object p1, v1, Landroidx/compose/foundation/text/n2;->a:Landroidx/compose/foundation/text/t1;

    iget-object p1, p1, Landroidx/compose/foundation/text/t1;->x:Landroidx/compose/foundation/text/s1;

    iget v0, v1, Landroidx/compose/foundation/text/n2;->l:I

    invoke-static {v0}, Lo2/n;->a(I)Lo2/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v5

    :pswitch_4
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget p0, Lk2/w0;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_5
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->n()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->o()V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_6
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->o()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->n()V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->n()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_8
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->o()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->l()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->j()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_b
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    goto :goto_2

    :cond_8
    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_c
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    goto :goto_3

    :cond_a
    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_d
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_e
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_d

    invoke-virtual {p1, v6, v6}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_f
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->i:Landroidx/compose/foundation/text/k3;

    if-eqz p0, :cond_e

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/y0;->h(Landroidx/compose/foundation/text/k3;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_10
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_f

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->i:Landroidx/compose/foundation/text/k3;

    if-eqz p0, :cond_f

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/y0;->h(Landroidx/compose/foundation/text/k3;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_f
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_11
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_10

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz p0, :cond_10

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/y0;->g(Lk2/u0;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_10
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_12
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_11

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz p0, :cond_11

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/y0;->g(Lk2/u0;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_11
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->m()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_14
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->i()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->p()V

    return-object v5

    :pswitch_15
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v6, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_16
    new-instance p0, Landroidx/compose/foundation/text/m2;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/m2;-><init>(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/y0;->a(Lta/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_17
    new-instance p0, Landroidx/compose/foundation/text/m2;

    invoke-direct {p0, v2}, Landroidx/compose/foundation/text/m2;-><init>(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/y0;->a(Lta/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_18
    new-instance p0, Landroidx/compose/foundation/text/m2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/m2;-><init>(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/y0;->a(Lta/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_19
    new-instance p0, Landroidx/compose/foundation/text/m2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/m2;-><init>(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/y0;->a(Lta/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_1a
    new-instance p0, Landroidx/compose/foundation/text/m2;

    invoke-direct {p0, v4}, Landroidx/compose/foundation/text/m2;-><init>(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/y0;->a(Lta/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_1b
    new-instance p0, Landroidx/compose/foundation/text/m2;

    invoke-direct {p0, v6}, Landroidx/compose/foundation/text/m2;-><init>(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/y0;->a(Lta/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/n2;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_1c
    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->b:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->f()V

    return-object v5

    :pswitch_1d
    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->b:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->q()V

    return-object v5

    :pswitch_1e
    iget-object p0, v1, Landroidx/compose/foundation/text/n2;->b:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0, v6}, Landroidx/compose/foundation/text/selection/e1;->d(Z)Lkotlinx/coroutines/g2;

    return-object v5

    :pswitch_1f
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_20
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1, v6, v6}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_21
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->i:Landroidx/compose/foundation/text/k3;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/y0;->h(Landroidx/compose/foundation/text/k3;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_22
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->i:Landroidx/compose/foundation/text/k3;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/y0;->h(Landroidx/compose/foundation/text/k3;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_23
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/y0;->g(Lk2/u0;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_24
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/y0;->g(Lk2/u0;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_25
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->n()V

    return-object v5

    :cond_12
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->o()V

    return-object v5

    :pswitch_26
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->o()V

    return-object v5

    :cond_13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->n()V

    return-object v5

    :pswitch_27
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->n()V

    return-object v5

    :pswitch_28
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->o()V

    return-object v5

    :pswitch_29
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->l()V

    return-object v5

    :pswitch_2a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->j()V

    return-object v5

    :pswitch_2b
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :cond_14
    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_2c
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :cond_15
    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_2d
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->m()V

    return-object v5

    :cond_16
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result p0

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    if-eqz p0, :cond_17

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :cond_17
    invoke-static {v0, v1}, Lk2/w0;->g(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :pswitch_2e
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iput-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->i()V

    return-object v5

    :cond_18
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result p0

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/y0;->f:J

    if-eqz p0, :cond_19

    invoke-static {v0, v1}, Lk2/w0;->g(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-object v5

    :cond_19
    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_1a
    :pswitch_2f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2f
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
        :pswitch_2f
    .end packed-switch
.end method
