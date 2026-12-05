.class public abstract Lq/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/appfunctions/e;Ljava/lang/String;Lp/b;ZZ)Ljava/lang/Object;
    .locals 4

    iget-object p2, p2, Lp/b;->c:Lp/f;

    instance-of v0, p2, Lp/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->j(Ljava/lang/String;)[I

    move-result-object p0

    if-nez p0, :cond_0

    new-array p0, v1, [I

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->j(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lp/j;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const-class p2, [J

    if-nez p4, :cond_5

    if-nez p3, :cond_5

    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_3

    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, v2, p2}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_3
    if-nez p2, :cond_4

    new-array p0, v1, [J

    return-object p0

    :cond_4
    return-object p2

    :cond_5
    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_6

    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, v2, p2}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_6
    return-object p2

    :cond_7
    instance-of v0, p2, Lp/h;

    if-eqz v0, :cond_a

    if-nez p4, :cond_9

    if-nez p3, :cond_9

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->h(Ljava/lang/String;)[F

    move-result-object p0

    if-nez p0, :cond_8

    new-array p0, v1, [F

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->h(Ljava/lang/String;)[F

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p2, Lp/g;

    if-eqz v0, :cond_f

    const-class p2, [D

    if-nez p4, :cond_d

    if-nez p3, :cond_d

    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [D

    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_b

    sget-object p3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, v2, p2}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_b
    if-nez p2, :cond_c

    new-array p0, v1, [D

    return-object p0

    :cond_c
    return-object p2

    :cond_d
    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [D

    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_e

    sget-object p3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, v2, p2}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_e
    return-object p2

    :cond_f
    instance-of v0, p2, Lp/c;

    if-eqz v0, :cond_14

    const-class p2, [Z

    if-nez p4, :cond_12

    if-nez p3, :cond_12

    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_10

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, v2, p2}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_10
    if-nez p2, :cond_11

    new-array p0, v1, [Z

    return-object p0

    :cond_11
    return-object p2

    :cond_12
    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_13

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, v2, p2}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_13
    return-object p2

    :cond_14
    instance-of v0, p2, Lp/d;

    const/4 v1, 0x0

    if-nez v0, :cond_2e

    instance-of v0, p2, Lp/s;

    if-eqz v0, :cond_1b

    const-class p2, Ljava/lang/String;

    const-class v0, [Ljava/lang/String;

    if-nez p4, :cond_18

    if-nez p3, :cond_18

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    if-eqz p3, :cond_15

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_15
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_16
    if-nez v1, :cond_17

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_17
    return-object v1

    :cond_18
    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    if-eqz p3, :cond_19

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_19
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_1a
    return-object v1

    :cond_1b
    instance-of v0, p2, Lp/o;

    if-eqz v0, :cond_1e

    check-cast p2, Lp/o;

    iget-object p2, p2, Lp/o;->c:Ljava/lang/String;

    invoke-static {p2}, Lq/a;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    if-nez p4, :cond_1d

    if-nez p3, :cond_1d

    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1c

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_1c
    return-object p0

    :cond_1d
    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/e;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of v0, p2, Lp/l;

    const-string v2, "Required value was null."

    const/16 v3, 0xa

    if-eqz v0, :cond_25

    if-nez p4, :cond_22

    if-nez p3, :cond_22

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_21

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/e;

    move-object p4, p2

    check-cast p4, Lp/l;

    iget-object p4, p4, Lp/l;->e:Ljava/lang/String;

    if-eqz p4, :cond_1f

    invoke-virtual {p3, p4}, Landroidx/appfunctions/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1f
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_20
    return-object p1

    :cond_21
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_22
    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2c

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/e;

    move-object p4, p2

    check-cast p4, Lp/l;

    iget-object p4, p4, Lp/l;->e:Ljava/lang/String;

    if-eqz p4, :cond_23

    invoke-virtual {p3, p4}, Landroidx/appfunctions/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_23
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_24
    return-object p1

    :cond_25
    instance-of v0, p2, Lp/p;

    if-eqz v0, :cond_2d

    if-nez p4, :cond_29

    if-nez p3, :cond_29

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_28

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/e;

    move-object p4, p2

    check-cast p4, Lp/p;

    iget-object p4, p4, Lp/p;->c:Ljava/lang/String;

    if-eqz p4, :cond_26

    invoke-virtual {p3, p4}, Landroidx/appfunctions/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_26
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_27
    return-object p1

    :cond_28
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_29
    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2c

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/e;

    move-object p4, p2

    check-cast p4, Lp/p;

    iget-object p4, p4, Lp/p;->c:Ljava/lang/String;

    if-eqz p4, :cond_2a

    invoke-virtual {p3, p4}, Landroidx/appfunctions/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2a
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_2b
    return-object p1

    :cond_2c
    return-object v1

    :cond_2d
    const-string p0, "Unknown item DataTypeMetadata: "

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2e
    const-string p0, "List<ByteArray> is not supported"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4

    const-string v0, "Class \'"

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const-string v1, "\' is not a Parcelable."

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "\' could not be found."

    invoke-static {v0, p0, v3}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
