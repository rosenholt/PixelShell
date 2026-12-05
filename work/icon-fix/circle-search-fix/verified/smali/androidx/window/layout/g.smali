.class public final synthetic Landroidx/window/layout/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    const-class v0, Landroidx/window/layout/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/window/layout/f;

    new-instance v2, Ln5/f;

    invoke-direct {v2, v0}, Ln5/f;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/window/layout/f;->a:Ljava/lang/ClassLoader;

    iput-object v2, v1, Landroidx/window/layout/f;->b:Ln5/f;

    new-instance v2, Lm5/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lm5/b;->a:Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/window/layout/f;->c:Lm5/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/window/layout/f;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ln5/f;

    invoke-direct {v2, v0}, Ln5/f;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Ln5/g;->a()I

    move-result v0

    const/16 v3, 0x9

    if-lt v0, v3, :cond_1

    new-instance v0, Lq5/d;

    invoke-direct {v0, v1, v2}, Lq5/b;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ln5/f;)V

    return-object v0

    :cond_1
    const/4 v3, 0x6

    if-lt v0, v3, :cond_2

    new-instance v0, Lq5/c;

    invoke-direct {v0, v1, v2}, Lq5/b;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ln5/f;)V

    return-object v0

    :cond_2
    const/4 v3, 0x2

    if-lt v0, v3, :cond_3

    new-instance v0, Lq5/b;

    invoke-direct {v0, v1, v2}, Lq5/b;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ln5/f;)V

    return-object v0

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    new-instance v0, Landroidx/window/layout/adapter/extensions/a;

    invoke-direct {v0, v1, v2}, Landroidx/window/layout/adapter/extensions/a;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ln5/f;)V

    return-object v0

    :cond_4
    new-instance v0, Lq5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_5
    return-object p0
.end method
