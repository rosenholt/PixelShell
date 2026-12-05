.class public abstract Lq/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lp/f;Ljava/lang/Object;Lp/q;Lp/e;)Landroidx/appfunctions/e;
    .locals 9

    new-instance v0, Landroidx/appfunctions/c;

    new-instance v1, Landroidx/appfunctions/f;

    new-instance v2, Lp/l;

    iget-object p2, p2, Lp/q;->a:Lp/f;

    new-instance v3, Lkotlin/Pair;

    const-string v8, "androidAppfunctionsReturnValue"

    invoke-direct {v3, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v1, v2, p3}, Landroidx/appfunctions/f;-><init>(Lp/l;Lp/e;)V

    invoke-direct {v0, v1}, Landroidx/appfunctions/c;-><init>(Landroidx/appfunctions/f;)V

    instance-of p2, p0, Lp/t;

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/appfunctions/e;->f:Landroidx/appfunctions/e;

    return-object p0

    :cond_0
    instance-of p2, p0, Lp/j;

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_1

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, v1, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_1
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    new-array p1, p3, [J

    aput-wide v2, p1, v1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyLong(Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p2, p0, Lp/i;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, v8}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p2, p0, Lp/g;

    if-eqz p2, :cond_5

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_4

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, v1, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_4
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    new-array p1, p3, [D

    aput-wide v2, p1, v1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDouble(Ljava/lang/String;[D)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p2, p0, Lp/h;

    if-eqz p2, :cond_7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p2, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p2, :cond_6

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v8, v2, v1, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_6
    iget-object p1, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    float-to-double v2, p0

    new-array p0, p3, [D

    aput-wide v2, p0, v1

    invoke-virtual {p1, v8, p0}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDouble(Ljava/lang/String;[D)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p2, p0, Lp/c;

    if-eqz p2, :cond_9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p2, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p2, :cond_8

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v8, v2, v1, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_8
    iget-object p1, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    new-array p2, p3, [Z

    aput-boolean p0, p2, v1

    invoke-virtual {p1, v8, p2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBoolean(Ljava/lang/String;[Z)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p2, p0, Lp/s;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v8, p1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of p2, p0, Lp/d;

    const/4 v2, 0x0

    if-nez p2, :cond_31

    instance-of p2, p0, Lp/o;

    if-eqz p2, :cond_c

    check-cast p1, Landroid/os/Parcelable;

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, v8, p2, v1, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_b
    iget-object p0, v0, Landroidx/appfunctions/c;->d:Landroid/os/Bundle;

    sget-object p2, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    invoke-static {v8}, Landroidx/appfunctions/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p2, p0, Lp/l;

    const-string v3, "Required value was null."

    if-eqz p2, :cond_e

    sget-object p2, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    check-cast p0, Lp/l;

    iget-object p0, p0, Lp/l;->e:Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-static {p0, p1}, Landroidx/appfunctions/d;->e(Ljava/lang/String;Ljava/lang/Object;)Landroidx/appfunctions/e;

    move-result-object p0

    invoke-virtual {v0, p0, v8}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_e
    instance-of p2, p0, Lp/a;

    if-eqz p2, :cond_10

    sget-object p2, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    check-cast p0, Lp/a;

    iget-object p0, p0, Lp/a;->d:Ljava/lang/String;

    if-eqz p0, :cond_f

    invoke-static {p0, p1}, Landroidx/appfunctions/d;->e(Ljava/lang/String;Ljava/lang/Object;)Landroidx/appfunctions/e;

    move-result-object p0

    invoke-virtual {v0, p0, v8}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_10
    instance-of p2, p0, Lp/p;

    if-eqz p2, :cond_12

    sget-object p2, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    check-cast p0, Lp/p;

    iget-object p0, p0, Lp/p;->c:Ljava/lang/String;

    if-eqz p0, :cond_11

    invoke-static {p0, p1}, Landroidx/appfunctions/d;->e(Ljava/lang/String;Ljava/lang/Object;)Landroidx/appfunctions/e;

    move-result-object p0

    invoke-virtual {v0, p0, v8}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_12
    instance-of p2, p0, Lp/b;

    if-eqz p2, :cond_30

    check-cast p0, Lp/b;

    iget-object p0, p0, Lp/b;->c:Lp/f;

    instance-of p2, p0, Lp/j;

    if-eqz p2, :cond_14

    check-cast p1, [J

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_13

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_13
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyLong(Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of p2, p0, Lp/i;

    const/16 v4, 0xa

    if-eqz p2, :cond_18

    check-cast p1, [I

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_15

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_15
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    new-instance p2, Lga/r;

    invoke-direct {p2, v1}, Lga/r;-><init>(I)V

    iput-object p1, p2, Lga/r;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p3, Lga/d;

    invoke-direct {p3, p2}, Lga/d;-><init>(Lga/g;)V

    :goto_0
    invoke-virtual {p3}, Lga/d;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p3}, Lga/d;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p3, p2, [J

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_17

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-int/lit8 v6, v1, 0x1

    aput-wide v4, p3, v1

    move v1, v6

    goto :goto_1

    :cond_17
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyLong(Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_18
    instance-of p2, p0, Lp/g;

    if-eqz p2, :cond_1a

    check-cast p1, [D

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_19

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_19
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDouble(Ljava/lang/String;[D)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_1a
    instance-of p2, p0, Lp/h;

    if-eqz p2, :cond_1e

    check-cast p1, [F

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_1b

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_1b
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    new-instance p2, Lga/r;

    invoke-direct {p2, p3}, Lga/r;-><init>(I)V

    iput-object p1, p2, Lga/r;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p3, Lga/d;

    invoke-direct {p3, p2}, Lga/d;-><init>(Lga/g;)V

    :goto_2
    invoke-virtual {p3}, Lga/d;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-virtual {p3}, Lga/d;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p3, p2, [D

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_1d

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-int/lit8 v6, v1, 0x1

    aput-wide v4, p3, v1

    move v1, v6

    goto :goto_3

    :cond_1d
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDouble(Ljava/lang/String;[D)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of p2, p0, Lp/c;

    if-eqz p2, :cond_20

    check-cast p1, [Z

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_1f

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_1f
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBoolean(Ljava/lang/String;[Z)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_20
    instance-of p2, p0, Lp/s;

    if-eqz p2, :cond_22

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_21

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2}, Ljava/lang/String;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, v8, p2, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_21
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    new-array p2, v1, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyString(Ljava/lang/String;[Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_22
    instance-of p2, p0, Lp/d;

    if-eqz p2, :cond_24

    check-cast p1, [B

    iget-object p0, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p0, :cond_23

    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v8, p2, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_23
    iget-object p0, v0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    filled-new-array {p1}, [[B

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBytes(Ljava/lang/String;[[B)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_24
    instance-of p2, p0, Lp/o;

    if-eqz p2, :cond_26

    check-cast p1, Ljava/util/List;

    const-class p0, Landroid/os/Parcelable;

    iget-object p2, v0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz p2, :cond_25

    invoke-virtual {p2, v8, p0, p3, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_25
    iget-object p0, v0, Landroidx/appfunctions/c;->d:Landroid/os/Bundle;

    sget-object p2, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    invoke-static {v8}, Landroidx/appfunctions/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_26
    instance-of p2, p0, Lp/l;

    if-eqz p2, :cond_29

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    move-object v1, p0

    check-cast v1, Lp/l;

    iget-object v1, v1, Lp/l;->e:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-static {v1, p3}, Landroidx/appfunctions/d;->e(Ljava/lang/String;Ljava/lang/Object;)Landroidx/appfunctions/e;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_27
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_28
    invoke-virtual {v0, v8, p2}, Landroidx/appfunctions/c;->c(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_29
    instance-of p2, p0, Lp/a;

    if-eqz p2, :cond_2c

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    move-object v1, p0

    check-cast v1, Lp/a;

    iget-object v1, v1, Lp/a;->d:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1, p3}, Landroidx/appfunctions/d;->e(Ljava/lang/String;Ljava/lang/Object;)Landroidx/appfunctions/e;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2a
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2b
    invoke-virtual {v0, v8, p2}, Landroidx/appfunctions/c;->c(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_2c
    instance-of p2, p0, Lp/p;

    if-eqz p2, :cond_2f

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    move-object v1, p0

    check-cast v1, Lp/p;

    iget-object v1, v1, Lp/p;->c:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-static {v1, p3}, Landroidx/appfunctions/d;->e(Ljava/lang/String;Ljava/lang/Object;)Landroidx/appfunctions/e;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2d
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2e
    invoke-virtual {v0, v8, p2}, Landroidx/appfunctions/c;->c(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0

    :cond_2f
    const-string p1, "Unknown item DataTypeMetadata: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p1, p0}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_30
    const-string p1, "Unknown DataTypeMetadata: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p1, p0}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_31
    const-string p0, "Type of a single byte is not supported"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2
.end method
