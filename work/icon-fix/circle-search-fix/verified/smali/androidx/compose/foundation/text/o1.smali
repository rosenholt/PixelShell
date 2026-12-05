.class public final Landroidx/compose/foundation/text/o1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/platform/f1;

.field public b:Landroidx/compose/foundation/text/p1;

.field public c:Landroidx/compose/ui/focus/b;


# virtual methods
.method public final a(I)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-ne p1, v6, :cond_1

    iget-object v7, p0, Landroidx/compose/foundation/text/o1;->b:Landroidx/compose/foundation/text/p1;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    iget-object v7, v7, Landroidx/compose/foundation/text/p1;->a:Lta/c;

    goto :goto_8

    :cond_1
    if-ne p1, v3, :cond_3

    iget-object v7, p0, Landroidx/compose/foundation/text/o1;->b:Landroidx/compose/foundation/text/p1;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move-object v7, v5

    goto :goto_8

    :cond_3
    if-ne p1, v2, :cond_5

    iget-object v7, p0, Landroidx/compose/foundation/text/o1;->b:Landroidx/compose/foundation/text/p1;

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    if-ne p1, v1, :cond_7

    iget-object v7, p0, Landroidx/compose/foundation/text/o1;->b:Landroidx/compose/foundation/text/p1;

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v5

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    const/4 v7, 0x3

    if-ne p1, v7, :cond_9

    iget-object v7, p0, Landroidx/compose/foundation/text/o1;->b:Landroidx/compose/foundation/text/p1;

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v5

    :goto_5
    iget-object v7, v7, Landroidx/compose/foundation/text/p1;->b:Lta/c;

    goto :goto_8

    :cond_9
    const/4 v7, 0x4

    if-ne p1, v7, :cond_b

    iget-object v7, p0, Landroidx/compose/foundation/text/o1;->b:Landroidx/compose/foundation/text/p1;

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    move-object v7, v5

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_b
    if-ne p1, v4, :cond_c

    goto :goto_7

    :cond_c
    if-nez p1, :cond_13

    :goto_7
    goto :goto_2

    :goto_8
    if-eqz v7, :cond_d

    invoke-interface {v7, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_d
    if-ne p1, v2, :cond_f

    iget-object p0, p0, Landroidx/compose/foundation/text/o1;->c:Landroidx/compose/ui/focus/b;

    if-eqz p0, :cond_e

    move-object v5, p0

    :cond_e
    invoke-virtual {v5, v4, v4}, Landroidx/compose/ui/focus/b;->h(IZ)Z

    return v4

    :cond_f
    if-ne p1, v1, :cond_11

    iget-object p0, p0, Landroidx/compose/foundation/text/o1;->c:Landroidx/compose/ui/focus/b;

    if-eqz p0, :cond_10

    move-object v5, p0

    :cond_10
    invoke-virtual {v5, v3, v4}, Landroidx/compose/ui/focus/b;->h(IZ)Z

    return v4

    :cond_11
    if-ne p1, v6, :cond_12

    iget-object p0, p0, Landroidx/compose/foundation/text/o1;->a:Landroidx/compose/ui/platform/f1;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroidx/compose/ui/platform/f1;->a()V

    return v4

    :cond_12
    return v0

    :cond_13
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return v0
.end method
