.class public final Lr5/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Landroidx/window/core/VerificationMode;


# direct methods
.method public static a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Z
    .locals 8

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lr5/b;->b(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lr5/b;->b(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    if-ne p0, p1, :cond_3

    goto :goto_4

    :cond_3
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_c

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v4, v1

    goto :goto_2

    :cond_7
    if-nez v4, :cond_8

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v6

    invoke-virtual {v5}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v7

    if-eq v6, v7, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-nez v4, :cond_b

    :goto_3
    return v0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_c
    :goto_4
    return v1
.end method


# virtual methods
.method public final b(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Landroidx/window/layout/l;
    .locals 10

    if-nez p1, :cond_0

    new-instance p0, Landroidx/window/layout/l;

    sget-object p1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1}, Landroidx/window/layout/l;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    invoke-static {p2}, Lr5/b;->a(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput p2, v0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    const-class v3, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v4, "setPosture"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    invoke-static {p1}, Lr5/b;->b(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    sget-object v4, Landroidx/window/layout/b;->e:Landroidx/window/layout/b;

    iget-object v5, p0, Lr5/c;->a:Landroidx/window/core/VerificationMode;

    sget-object v6, Ln5/a;->a:Ln5/a;

    new-instance v7, Ln5/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Ln5/j;->a:Ljava/lang/Object;

    iput-object v5, v7, Ln5/j;->b:Landroidx/window/core/VerificationMode;

    iput-object v6, v7, Ln5/j;->c:Ln5/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lr5/a;

    invoke-direct {v5, v1}, Lr5/a;-><init>(I)V

    const-string v6, "Type must be either TYPE_FOLD or TYPE_HINGE"

    invoke-virtual {v7, v5, v6}, Ln5/j;->b(Lta/c;Ljava/lang/String;)Ln5/i;

    move-result-object v5

    new-instance v6, Lr5/a;

    invoke-direct {v6, v2}, Lr5/a;-><init>(I)V

    const-string v7, "Feature bounds must not be 0"

    invoke-virtual {v5, v6, v7}, Ln5/i;->b(Lta/c;Ljava/lang/String;)Ln5/i;

    move-result-object v5

    new-instance v6, Lr5/a;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lr5/a;-><init>(I)V

    const-string v8, "TYPE_FOLD must have 0 area"

    invoke-virtual {v5, v6, v8}, Ln5/i;->b(Lta/c;Ljava/lang/String;)Ln5/i;

    move-result-object v5

    new-instance v6, Lr5/a;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lr5/a;-><init>(I)V

    const-string v9, "Feature be pinned to either left or top"

    invoke-virtual {v5, v6, v9}, Ln5/i;->b(Lta/c;Ljava/lang/String;)Ln5/i;

    move-result-object v5

    invoke-virtual {v5}, Ln5/i;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/window/sidecar/SidecarDisplayFeature;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v5

    if-eq v5, v2, :cond_4

    if-eq v5, v7, :cond_3

    goto :goto_4

    :cond_3
    sget-object v5, Landroidx/window/layout/c;->c:Landroidx/window/layout/c;

    goto :goto_2

    :cond_4
    sget-object v5, Landroidx/window/layout/c;->b:Landroidx/window/layout/c;

    :goto_2
    invoke-static {v0}, Lr5/b;->a(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v9

    if-eqz v9, :cond_7

    if-eq v9, v2, :cond_7

    if-eq v9, v7, :cond_5

    if-eq v9, v8, :cond_6

    const/4 v7, 0x4

    if-eq v9, v7, :cond_7

    goto :goto_3

    :cond_5
    sget-object v4, Landroidx/window/layout/b;->f:Landroidx/window/layout/b;

    :cond_6
    :goto_3
    new-instance v6, Landroidx/window/layout/d;

    new-instance v7, Ln5/b;

    invoke-virtual {v3}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v7, v3}, Ln5/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v6, v7, v5, v4}, Landroidx/window/layout/d;-><init>(Ln5/b;Landroidx/window/layout/c;Landroidx/window/layout/b;)V

    :cond_7
    :goto_4
    if-eqz v6, :cond_1

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    new-instance p0, Landroidx/window/layout/l;

    invoke-direct {p0, p2}, Landroidx/window/layout/l;-><init>(Ljava/util/List;)V

    return-object p0
.end method
