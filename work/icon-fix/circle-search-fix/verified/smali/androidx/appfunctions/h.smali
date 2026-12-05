.class public abstract Landroidx/appfunctions/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lp/f;Ljava/lang/Class;Z)Z
    .locals 3

    instance-of v0, p0, Lp/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lp/j;

    if-eqz v0, :cond_1

    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, Lp/h;

    if-eqz v0, :cond_2

    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lp/g;

    if-eqz v0, :cond_3

    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lp/c;

    if-eqz v0, :cond_4

    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lp/s;

    if-eqz v0, :cond_5

    if-nez p2, :cond_c

    const-class p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Lp/d;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_c

    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lp/o;

    if-eqz v0, :cond_7

    if-nez p2, :cond_c

    const-class p2, Landroid/os/Parcelable;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lp/o;

    iget-object p0, p0, Lp/o;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lp/b;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_c

    check-cast p0, Lp/b;

    iget-object p0, p0, Lp/b;->c:Lp/f;

    invoke-static {p0, p1, v1}, Landroidx/appfunctions/h;->a(Lp/f;Ljava/lang/Class;Z)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lp/l;

    const-class v2, Landroidx/appfunctions/e;

    if-eqz v0, :cond_9

    if-nez p2, :cond_c

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lp/a;

    if-eqz v0, :cond_a

    if-nez p2, :cond_c

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lp/p;

    if-eqz v0, :cond_b

    if-nez p2, :cond_c

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lp/m;

    if-eqz v0, :cond_d

    if-nez p2, :cond_c

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_c
    return v1

    :cond_d
    const-string p1, "Unexpected data type "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p1, p0}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public abstract b()Lp/e;
.end method

.method public abstract c(Ljava/lang/String;)Lp/f;
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/h;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/appfunctions/h;->c(Ljava/lang/String;)Lp/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Landroidx/appfunctions/h;->e(Lp/f;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Value associated with "

    const-string p2, " is not an object"

    invoke-static {p0, p1, p2}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lp/f;Ljava/lang/String;)Landroidx/appfunctions/h;
    .locals 7

    instance-of v0, p1, Lp/b;

    if-eqz v0, :cond_0

    check-cast p1, Lp/b;

    iget-object p1, p1, Lp/b;->c:Lp/f;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/h;->e(Lp/f;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lp/l;

    if-eqz v0, :cond_1

    new-instance p2, Landroidx/appfunctions/f;

    check-cast p1, Lp/l;

    invoke-virtual {p0}, Landroidx/appfunctions/h;->b()Lp/e;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroidx/appfunctions/f;-><init>(Lp/l;Lp/e;)V

    return-object p2

    :cond_1
    instance-of v0, p1, Lp/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/appfunctions/h;->b()Lp/e;

    move-result-object v0

    iget-object v0, v0, Lp/e;->a:Ljava/util/Map;

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->c:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/f;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p2}, Landroidx/appfunctions/h;->e(Lp/f;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Unable to resolve data type for "

    invoke-static {p0, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_3
    instance-of v0, p1, Lp/a;

    if-eqz v0, :cond_4

    new-instance p2, Landroidx/appfunctions/f;

    check-cast p1, Lp/a;

    invoke-virtual {p0}, Landroidx/appfunctions/h;->b()Lp/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/a;->a(Lp/e;)Lp/l;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appfunctions/h;->b()Lp/e;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroidx/appfunctions/f;-><init>(Lp/l;Lp/e;)V

    return-object p2

    :cond_4
    instance-of v0, p1, Lp/m;

    const-string v2, "Unexpected data type "

    if-eqz v0, :cond_d

    check-cast p1, Lp/m;

    iget-object p1, p1, Lp/m;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v3, v1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp/f;

    instance-of v6, v5, Lp/l;

    if-eqz v6, :cond_6

    check-cast v5, Lp/l;

    iget-object v5, v5, Lp/l;->e:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_6
    instance-of v6, v5, Lp/p;

    if-eqz v6, :cond_7

    check-cast v5, Lp/p;

    iget-object v5, v5, Lp/p;->c:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_7
    instance-of v6, v5, Lp/a;

    if-eqz v6, :cond_9

    check-cast v5, Lp/a;

    iget-object v5, v5, Lp/a;->d:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v0, :cond_8

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for one of type"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    :goto_3
    check-cast v3, Lp/f;

    if-eqz v3, :cond_c

    invoke-virtual {p0, v3, p2}, Landroidx/appfunctions/h;->e(Lp/f;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, " does not match any of the oneOf types"

    invoke-static {p2, p0}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {v2, p1}, Lg4/e0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public abstract f(Ljava/lang/String;)Z
.end method

.method public final g(Lp/f;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    if-nez p3, :cond_1

    invoke-virtual {p0, p2}, Landroidx/appfunctions/h;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\""

    const-string p1, "\" cannot be set to a null value."

    invoke-static {p0, p2, p1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    goto/16 :goto_5

    :cond_2
    instance-of v0, p1, Lp/i;

    const-string v1, "\", expecting one of "

    const-string v2, "\" got \""

    const-string v3, "Invalid value for \""

    if-eqz v0, :cond_5

    check-cast p1, Lp/i;

    iget-object p0, p1, Lp/i;->c:Ljava/util/Set;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lga/u;->s(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lp/i;->c:Ljava/util/Set;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void

    :cond_5
    instance-of v0, p1, Lp/s;

    if-eqz v0, :cond_8

    check-cast p1, Lp/s;

    iget-object p0, p1, Lp/s;->c:Ljava/util/Set;

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lga/u;->s(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lp/s;->c:Ljava/util/Set;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    return-void

    :cond_8
    instance-of v0, p1, Lp/b;

    if-eqz v0, :cond_e

    check-cast p1, Lp/b;

    iget-object p1, p1, Lp/b;->c:Lp/f;

    instance-of v0, p1, Lp/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    instance-of v0, p3, [I

    if-eqz v0, :cond_9

    move-object v1, p3

    check-cast v1, [I

    :cond_9
    const/4 p3, 0x0

    if-nez v1, :cond_a

    new-array v1, p3, [I

    :cond_a
    array-length v0, v1

    :goto_3
    if-ge p3, v0, :cond_e

    aget v2, v1, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, p2, v2}, Landroidx/appfunctions/h;->g(Lp/f;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_b
    instance-of v0, p1, Lp/s;

    if-eqz v0, :cond_e

    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_c

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    :cond_c
    if-nez v1, :cond_d

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/appfunctions/h;->g(Lp/f;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    :goto_5
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/appfunctions/h;->c(Ljava/lang/String;)Lp/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2, p3}, Landroidx/appfunctions/h;->a(Lp/f;Ljava/lang/Class;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, ", the actual value should be "

    const-string p4, "Unexpected read for "

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": expecting collection of "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": expecting "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, p1, p4}, Landroidx/appfunctions/h;->g(Lp/f;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "No value should be set at "

    invoke-static {p0, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/appfunctions/h;->c(Ljava/lang/String;)Lp/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2, p3}, Landroidx/appfunctions/h;->a(Lp/f;Ljava/lang/Class;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, ", expecting a value matching "

    const-string p4, "Invalid value for "

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": got collection of "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": got "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, p1, p4}, Landroidx/appfunctions/h;->g(Lp/f;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "No value should be set at "

    invoke-static {p0, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method
