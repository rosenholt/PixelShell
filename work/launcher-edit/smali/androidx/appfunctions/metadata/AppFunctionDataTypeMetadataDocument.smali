.class public final Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;


# virtual methods
.method public final a()Lp/f;
    .locals 13

    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->k:Ljava/lang/String;

    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->j:Z

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->l:Ljava/lang/String;

    iget v3, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->c:I

    const/4 v4, 0x0

    const/16 v5, 0xa

    const-string v6, ""

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string p0, "Unknown type: "

    invoke-static {v3, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v5}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a()Lp/f;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    new-instance p0, Lp/m;

    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    iput-object v3, p0, Lp/m;->c:Ljava/util/List;

    iput-object v0, p0, Lp/m;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    new-instance p0, Lp/o;

    if-nez v0, :cond_3

    const-class v0, Landroid/app/PendingIntent;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lp/o;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v4}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a()Lp/f;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    new-instance p0, Lp/a;

    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    iput-object v3, p0, Lp/a;->c:Ljava/util/List;

    iput-object v0, p0, Lp/a;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->i:Ljava/lang/String;

    if-eqz p0, :cond_8

    if-nez v2, :cond_7

    move-object v2, v6

    :cond_7
    new-instance v0, Lp/p;

    invoke-direct {v0, p0, v1, v2}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_8
    const-string p0, "Data type reference must be present for reference type"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    if-eqz p0, :cond_a

    new-instance v0, Lp/b;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a()Lp/f;

    move-result-object p0

    if-nez v2, :cond_9

    move-object v2, v6

    :cond_9
    invoke-direct {v0, p0, v1, v2}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    return-object v0

    :cond_a
    const-string p0, "Item type must be present for array type"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    if-nez v2, :cond_b

    move-object v2, v6

    :cond_b
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->m:Ljava/util/List;

    invoke-static {p0}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    move-object v4, p0

    :goto_2
    check-cast v4, Ljava/util/Set;

    new-instance p0, Lp/s;

    invoke-direct {p0, v1, v2, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    return-object p0

    :pswitch_7
    if-nez v2, :cond_d

    move-object v2, v6

    :cond_d
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v0}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    move-object v4, p0

    :goto_4
    check-cast v4, Ljava/util/Set;

    new-instance p0, Lp/i;

    invoke-direct {p0, v1, v2, v4}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lp/j;

    if-nez v2, :cond_10

    move-object v2, v6

    :cond_10
    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_9
    new-instance p0, Lp/h;

    if-nez v2, :cond_11

    move-object v2, v6

    :cond_11
    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_a
    new-instance p0, Lp/g;

    if-nez v2, :cond_12

    move-object v2, v6

    :cond_12
    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_b
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->e:Ljava/util/List;

    invoke-static {v0, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->c(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_13

    move v1, v3

    :cond_13
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    iget-object v3, v1, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;->c:Ljava/lang/String;

    iget-object v1, v1, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a()Lp/f;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    new-instance v7, Lp/l;

    iget-object v9, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->h:Ljava/util/List;

    iget-object v10, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->k:Ljava/lang/String;

    iget-boolean v11, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->j:Z

    if-nez v2, :cond_15

    move-object v12, v6

    goto :goto_6

    :cond_15
    move-object v12, v2

    :goto_6
    invoke-direct/range {v7 .. v12}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v7

    :cond_16
    const-string p0, "Properties must be present for object type can\'t be empty"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :pswitch_c
    new-instance p0, Lp/d;

    if-nez v2, :cond_17

    move-object v2, v6

    :cond_17
    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_d
    new-instance p0, Lp/c;

    if-nez v2, :cond_18

    move-object v2, v6

    :cond_18
    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_e
    new-instance p0, Lp/t;

    if-nez v2, :cond_19

    move-object v2, v6

    :cond_19
    invoke-direct {p0, v2, v1}, Lp/f;-><init>(Ljava/lang/String;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->c:I

    iget v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->e:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->f:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->g:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->h:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->i:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->j:Z

    iget-boolean v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->k:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->l:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->m:Ljava/util/List;

    iget-object p1, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->m:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->c:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->i:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->j:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->k:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->l:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->m:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionDataTypeMetadataDocument(namespace="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allOf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneOf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", required="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataTypeReference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNullable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", objectQualifiedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enumValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->m:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
