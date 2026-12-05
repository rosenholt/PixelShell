.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Person;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lr/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr/k;Lr/h;)Ljava/lang/Object;
    .locals 13

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object v0, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-eqz v3, :cond_0

    aget-object v1, v1, v2

    :cond_0
    const-string v1, "alternateNames"

    invoke-virtual {p1, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const-string v4, "description"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v5, v4

    if-eqz v5, :cond_2

    aget-object v4, v4, v2

    :cond_2
    const-string v4, "image"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v5, v4

    if-eqz v5, :cond_3

    aget-object v4, v4, v2

    :cond_3
    const-string v4, "url"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v5, v4

    if-eqz v5, :cond_4

    aget-object v4, v4, v2

    :cond_4
    const-string v4, "potentialActions"

    invoke-virtual {p1, v4}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v2

    :goto_1
    array-length v7, v4

    if-ge v6, v7, :cond_6

    aget-object v7, v4, v6

    const-class v8, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v7, v8, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v3

    :cond_6
    const-string v4, "givenName"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v6, v4

    if-eqz v6, :cond_7

    aget-object v4, v4, v2

    :cond_7
    const-string v4, "middleName"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v6, v4

    if-eqz v6, :cond_8

    aget-object v4, v4, v2

    :cond_8
    const-string v4, "familyName"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    array-length v6, v4

    if-eqz v6, :cond_9

    aget-object v4, v4, v2

    :cond_9
    const-string v4, "externalUri"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    array-length v6, v4

    if-eqz v6, :cond_a

    aget-object v4, v4, v2

    :cond_a
    const-string v4, "imageUri"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    array-length v6, v4

    if-eqz v6, :cond_b

    aget-object v4, v4, v2

    :cond_b
    const-string v4, "isImportant"

    invoke-virtual {p1, v4}, Lr/k;->c(Ljava/lang/String;)Z

    const-string v4, "isBot"

    invoke-virtual {p1, v4}, Lr/k;->c(Ljava/lang/String;)Z

    const-string v4, "notes"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_c
    move-object v4, v3

    :goto_2
    const-string v6, "additionalNameTypes"

    invoke-virtual {p1, v6}, Lr/k;->h(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v6

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_3
    array-length v9, v6

    if-ge v8, v9, :cond_e

    aget-wide v9, v6, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    move-object v7, v3

    :cond_e
    const-string v6, "additionalNames"

    invoke-virtual {p1, v6}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_f
    move-object v6, v3

    :goto_4
    const-string v8, "affiliations"

    invoke-virtual {p1, v8}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_10
    move-object v8, v3

    :goto_5
    const-string v9, "relations"

    invoke-virtual {p1, v9}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_6

    :cond_11
    move-object v9, v3

    :goto_6
    const-string v10, "contactPoints"

    invoke-virtual {p1, v10}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    array-length v10, p1

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v2

    :goto_7
    array-length v11, p1

    if-ge v10, v11, :cond_12

    aget-object v11, p1, v10

    const-class v12, Landroidx/appsearch/builtintypes/ContactPoint;

    invoke-virtual {v11, v12, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/appsearch/builtintypes/ContactPoint;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    new-instance p1, Landroidx/appsearch/builtintypes/Person;

    invoke-direct {p1, v0, p0, v1, v5}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Landroidx/appsearch/builtintypes/Person;->a:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Landroidx/appsearch/builtintypes/Person;->b:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    move p0, v2

    :goto_8
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_13

    new-instance v0, Ls/i;

    iget-object v1, p1, Landroidx/appsearch/builtintypes/Person;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iget-object v3, p1, Landroidx/appsearch/builtintypes/Person;->b:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    const-string v5, "type"

    invoke-static {v1, v2, v5, v4}, Lu3/f;->c(IILjava/lang/String;I)V

    iput v1, v0, Ls/i;->a:I

    iput-object v3, v0, Ls/i;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_13
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Person"

    return-object p0
.end method
