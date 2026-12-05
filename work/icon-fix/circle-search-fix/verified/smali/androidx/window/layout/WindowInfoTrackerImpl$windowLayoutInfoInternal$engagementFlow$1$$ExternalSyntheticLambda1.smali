.class public final synthetic Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/window/layout/j;

.field public synthetic f:Lu3/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda1;->e:Landroidx/window/layout/j;

    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda1;->f:Lu3/a;

    check-cast p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda0;

    iget-object v0, v0, Landroidx/window/layout/j;->b:Lp5/f;

    invoke-interface {v0, p0}, Lp5/f;->a(Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda0;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda1;->e:Landroidx/window/layout/j;

    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda1;->f:Lu3/a;

    check-cast p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda0;

    iget-object v0, v0, Landroidx/window/layout/j;->c:Lp5/c;

    iget-object v2, v0, Lp5/c;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lp5/c;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp5/b;

    iget-object v6, v5, Lp5/b;->e:Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1$$ExternalSyntheticLambda0;

    if-ne v6, p0, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v4, 0x0

    :cond_2
    :goto_1
    if-ge v4, p0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lp5/b;

    iget-object v5, v5, Lp5/b;->d:Landroid/content/Context;

    iget-object v6, v0, Lp5/c;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp5/a;

    if-eqz v6, :cond_2

    iget v7, v6, Lp5/a;->c:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v6, Lp5/a;->c:I

    if-nez v7, :cond_2

    invoke-virtual {v5, v6}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v6, v0, Lp5/c;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lp5/c;->d:Ljava/util/List;

    invoke-static {v3}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {p0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p0, v0, Lp5/c;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lp5/c;->b:Lp5/e;

    iget-object v3, p0, Lp5/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lp5/e;->c:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lp5/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp5/e;->a:Ls5/b;

    iget-object p0, p0, Lp5/e;->g:Lp5/d;

    iget-object v0, v0, Ls5/b;->a:Ls5/c;

    iget-object v0, v0, Ls5/c;->a:Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
