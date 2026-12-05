.class public final Landroidx/window/layout/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/ClassLoader;

.field public b:Ln5/f;

.field public c:Lm5/b;


# virtual methods
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 4

    iget-object v0, p0, Landroidx/window/layout/f;->c:Lm5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lm5/b;->a:Ljava/lang/ClassLoader;

    const-string v3, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lm5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lm5/a;->c:Lm5/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v0, v2}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/window/layout/e;

    invoke-direct {v0, v1}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v0, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v2, v0}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/window/layout/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v0, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "FoldingFeature class is not valid"

    invoke-static {v3, v0}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ln5/g;->a()I

    move-result v0

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/window/layout/f;->b()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    invoke-virtual {p0}, Landroidx/window/layout/f;->c()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/16 v3, 0xa

    if-ge v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/window/layout/f;->d()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/window/layout/f;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/window/layout/e;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v0, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "WindowLayoutInfo#engagementMode is not valid"

    invoke-static {p0, v0}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v2

    :catch_0
    :cond_4
    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_5

    :try_start_1
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    return-object p0
.end method

.method public final b()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", java.util.function.Consumer) is not valid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/window/layout/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v1, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/window/layout/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/window/layout/e;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v1, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/window/layout/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/layout/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v0, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "DisplayFoldFeature is not valid"

    invoke-static {v1, v0}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/layout/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v0, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "SupportedWindowFeatures is not valid"

    invoke-static {v1, v0}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/layout/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/window/layout/e;-><init>(I)V

    iput-object p0, v0, Landroidx/window/layout/e;->e:Landroidx/window/layout/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {p0, v0}, Lt5/a;->a(Ljava/lang/String;Lta/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
