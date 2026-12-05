.class public final La5/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:La5/m;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La5/k;->c:La5/m;

    iget-boolean v1, v0, La5/m;->d:Z

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, v0, La5/m;->g:La5/n;

    iget-object v2, v0, La5/m;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, La5/n;->b(Landroid/net/Uri;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, La5/m;->d:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, La5/k;->c:La5/m;

    iget-object v1, v0, La5/m;->g:La5/n;

    iget-object v1, v1, La5/n;->b:Landroid/content/Context;

    iget-object v0, v0, La5/m;->a:Landroid/net/Uri;

    sget-object v2, Le5/e0;->a:Landroidx/collection/h;

    const-class v3, Landroid/app/slice/SliceManager;

    invoke-static {v1, v3}, La5/c;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/slice/SliceManager;

    invoke-static {v2}, La5/e;->a(Ljava/util/Set;)Landroidx/collection/h;

    move-result-object v2

    invoke-static {v3, v0, v2}, La5/d;->a(Landroid/app/slice/SliceManager;Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;

    move-result-object v0

    invoke-static {v0, v1}, La5/e;->b(Landroid/app/slice/Slice;Landroid/content/Context;)Landroidx/slice/Slice;

    move-result-object v0

    iget-object v1, p0, La5/k;->c:La5/m;

    iget-object v1, v1, La5/m;->b:Ljava/util/concurrent/Executor;

    new-instance v2, La5/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, La5/j;->e:La5/k;

    iput-object v0, v2, La5/j;->c:Landroidx/slice/Slice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
