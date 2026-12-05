.class public final Lb2/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Lb2/r1;

.field public static final b:Lb2/t1;

.field public static final c:Lb2/t1;

.field public static final d:Lb2/t1;

.field public static final e:Lb2/t1;

.field public static final f:Lb2/t1;

.field public static final g:Lb2/t1;

.field public static final h:Lb2/t1;

.field public static final i:Lb2/t1;

.field public static final j:Lb2/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lb2/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb2/r1;->a:Lb2/r1;

    new-instance v3, Lb2/t1;

    const-string v0, "caption bar"

    invoke-direct {v3, v0}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v3, Lb2/r1;->b:Lb2/t1;

    new-instance v4, Lb2/t1;

    const-string v0, "display cutout"

    invoke-direct {v4, v0}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v4, Lb2/r1;->c:Lb2/t1;

    new-instance v5, Lb2/t1;

    const-string v0, "ime"

    invoke-direct {v5, v0}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v5, Lb2/r1;->d:Lb2/t1;

    new-instance v0, Lb2/t1;

    const-string v1, "mandatory system gestures"

    invoke-direct {v0, v1}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb2/r1;->e:Lb2/t1;

    new-instance v2, Lb2/t1;

    const-string v1, "navigation bars"

    invoke-direct {v2, v1}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v2, Lb2/r1;->f:Lb2/t1;

    new-instance v1, Lb2/t1;

    const-string v6, "status bars"

    invoke-direct {v1, v6}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lb2/r1;->g:Lb2/t1;

    filled-new-array {v1, v2, v3}, [Lb2/s1;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v9, v10

    :goto_0
    if-ge v9, v8, :cond_0

    aget-object v11, v6, v9

    check-cast v11, Lb2/t1;

    iget-object v11, v11, Lb2/t1;->c:Lb2/c1;

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-array v9, v10, [Lb2/b1;

    invoke-interface {v7, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lb2/b1;

    array-length v9, v7

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lb2/b1;

    invoke-static {v7}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v10

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v11, v6, v9

    check-cast v11, Lb2/t1;

    iget-object v11, v11, Lb2/t1;->d:Lb2/c1;

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-array v6, v10, [Lb2/b1;

    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lb2/b1;

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lb2/b1;

    invoke-static {v6}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    new-instance v7, Lb2/t1;

    const-string v6, "system gestures"

    invoke-direct {v7, v6}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v7, Lb2/r1;->h:Lb2/t1;

    new-instance v6, Lb2/t1;

    const-string v8, "tappable element"

    invoke-direct {v6, v8}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v6, Lb2/r1;->i:Lb2/t1;

    new-instance v9, Lb2/t1;

    const-string v8, "waterfall"

    invoke-direct {v9, v8}, Lb2/t1;-><init>(Ljava/lang/String;)V

    sput-object v9, Lb2/r1;->j:Lb2/t1;

    filled-new-array/range {v1 .. v6}, [Lb2/s1;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_2
    if-ge v13, v12, :cond_2

    aget-object v14, v8, v13

    check-cast v14, Lb2/t1;

    iget-object v14, v14, Lb2/t1;->c:Lb2/c1;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    new-array v13, v10, [Lb2/b1;

    invoke-interface {v11, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lb2/b1;

    array-length v13, v11

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lb2/b1;

    invoke-static {v11}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_3
    if-ge v13, v12, :cond_3

    aget-object v14, v8, v13

    check-cast v14, Lb2/t1;

    iget-object v14, v14, Lb2/t1;->d:Lb2/c1;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    new-array v8, v10, [Lb2/b1;

    invoke-interface {v11, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lb2/b1;

    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lb2/b1;

    invoke-static {v8}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    filled-new-array {v0, v7, v6, v9}, [Lb2/s1;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_4
    if-ge v13, v12, :cond_4

    aget-object v14, v8, v13

    check-cast v14, Lb2/t1;

    iget-object v14, v14, Lb2/t1;->c:Lb2/c1;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    new-array v13, v10, [Lb2/b1;

    invoke-interface {v11, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lb2/b1;

    array-length v13, v11

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lb2/b1;

    invoke-static {v11}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_5
    if-ge v13, v12, :cond_5

    aget-object v14, v8, v13

    check-cast v14, Lb2/t1;

    iget-object v14, v14, Lb2/t1;->d:Lb2/c1;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    new-array v8, v10, [Lb2/b1;

    invoke-interface {v11, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lb2/b1;

    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lb2/b1;

    invoke-static {v8}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v0

    filled-new-array/range {v1 .. v9}, [Lb2/s1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v10

    :goto_6
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    check-cast v4, Lb2/t1;

    iget-object v4, v4, Lb2/t1;->c:Lb2/c1;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    new-array v3, v10, [Lb2/b1;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb2/b1;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb2/b1;

    invoke-static {v1}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v10

    :goto_7
    if-ge v3, v2, :cond_7

    aget-object v4, v0, v3

    check-cast v4, Lb2/t1;

    iget-object v4, v4, Lb2/t1;->d:Lb2/c1;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    new-array v0, v10, [Lb2/b1;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/b1;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/b1;

    invoke-static {v0}, Landroidx/compose/ui/layout/i;->b([Lb2/b1;)Lb2/k;

    return-void
.end method
