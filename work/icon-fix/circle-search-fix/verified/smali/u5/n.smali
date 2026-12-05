.class public final synthetic Lu5/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Ljava/lang/ref/WeakReference;

.field public synthetic b:Landroid/content/Context;

.field public synthetic c:I

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu5/n;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lu5/n;->b:Landroid/content/Context;

    iget v2, p0, Lu5/n;->c:I

    iget-object p0, p0, Lu5/n;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1, v2, p0}, Lu5/o;->f(Landroid/content/Context;ILjava/lang/String;)Lu5/f0;

    move-result-object p0

    return-object p0
.end method
