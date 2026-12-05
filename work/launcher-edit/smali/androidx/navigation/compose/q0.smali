.class public final synthetic Landroidx/navigation/compose/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lta/e;

.field public synthetic f:Landroidx/navigation/compose/i;

.field public synthetic g:Lta/c;

.field public synthetic h:Lta/c;

.field public synthetic i:Landroidx/compose/runtime/d2;

.field public synthetic j:Landroidx/compose/runtime/c2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/compose/q0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/navigation/compose/q0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/navigation/compose/q0;->e:Lta/e;

    iget-object v1, p0, Landroidx/navigation/compose/q0;->f:Landroidx/navigation/compose/i;

    iget-object v2, p0, Landroidx/navigation/compose/q0;->g:Lta/c;

    iget-object v3, p0, Landroidx/navigation/compose/q0;->h:Lta/c;

    iget-object v4, p0, Landroidx/navigation/compose/q0;->i:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/navigation/compose/q0;->j:Landroidx/compose/runtime/c2;

    check-cast p1, Landroidx/compose/animation/k;

    invoke-virtual {p1}, Landroidx/compose/animation/k;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/f;

    iget-object v5, v5, Lp4/f;->e:Lp4/a0;

    check-cast v5, Landroidx/navigation/compose/h;

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    sget v1, Lp4/a0;->h:I

    invoke-static {v5}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object v1

    invoke-interface {v1}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/a0;

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/s2;

    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    instance-of v3, v2, Landroidx/navigation/compose/h;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Landroidx/navigation/compose/f;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/navigation/compose/f;

    goto :goto_0

    :cond_2
    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/z;

    goto :goto_3

    :cond_3
    iget-object p0, v1, Landroidx/navigation/compose/i;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Lp4/a0;->h:I

    invoke-static {v5}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/a0;

    instance-of v1, v0, Landroidx/navigation/compose/h;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    instance-of v1, v0, Landroidx/navigation/compose/f;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/navigation/compose/f;

    goto :goto_1

    :cond_6
    invoke-interface {v2, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/z;

    goto :goto_3

    :cond_7
    sget p0, Lp4/a0;->h:I

    invoke-static {v5}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/a0;

    instance-of v1, v0, Landroidx/navigation/compose/h;

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    instance-of v1, v0, Landroidx/navigation/compose/f;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/navigation/compose/f;

    goto :goto_2

    :cond_a
    invoke-interface {v3, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/z;

    :goto_3
    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/navigation/compose/q0;->e:Lta/e;

    iget-object v1, p0, Landroidx/navigation/compose/q0;->f:Landroidx/navigation/compose/i;

    iget-object v2, p0, Landroidx/navigation/compose/q0;->g:Lta/c;

    iget-object v3, p0, Landroidx/navigation/compose/q0;->h:Lta/c;

    iget-object v4, p0, Landroidx/navigation/compose/q0;->i:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/navigation/compose/q0;->j:Landroidx/compose/runtime/c2;

    check-cast p1, Landroidx/compose/animation/k;

    invoke-virtual {p1}, Landroidx/compose/animation/k;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/f;

    iget-object v5, v5, Lp4/f;->e:Lp4/a0;

    check-cast v5, Landroidx/navigation/compose/h;

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    sget v1, Lp4/a0;->h:I

    invoke-static {v5}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object v1

    invoke-interface {v1}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/a0;

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/s2;

    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    instance-of v3, v2, Landroidx/navigation/compose/h;

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    instance-of v3, v2, Landroidx/navigation/compose/f;

    if-eqz v3, :cond_b

    check-cast v2, Landroidx/navigation/compose/f;

    goto :goto_4

    :cond_d
    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/y;

    goto :goto_7

    :cond_e
    iget-object p0, v1, Landroidx/navigation/compose/i;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    sget p0, Lp4/a0;->h:I

    invoke-static {v5}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/a0;

    instance-of v1, v0, Landroidx/navigation/compose/h;

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    instance-of v1, v0, Landroidx/navigation/compose/f;

    if-eqz v1, :cond_f

    check-cast v0, Landroidx/navigation/compose/f;

    goto :goto_5

    :cond_11
    invoke-interface {v2, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/y;

    goto :goto_7

    :cond_12
    sget p0, Lp4/a0;->h:I

    invoke-static {v5}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/a0;

    instance-of v1, v0, Landroidx/navigation/compose/h;

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_14
    instance-of v1, v0, Landroidx/navigation/compose/f;

    if-eqz v1, :cond_13

    check-cast v0, Landroidx/navigation/compose/f;

    goto :goto_6

    :cond_15
    invoke-interface {v3, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/y;

    :goto_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
