.class public final Landroidx/recyclerview/widget/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Runnable;

.field public synthetic h:Landroidx/recyclerview/widget/j;


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/recyclerview/widget/f;->a:Landroidx/recyclerview/widget/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/c0;->a(Landroidx/recyclerview/widget/w;Z)Landroidx/recyclerview/widget/y;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/j;

    iget-object v1, v1, Landroidx/recyclerview/widget/j;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/recyclerview/widget/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/recyclerview/widget/g;->e:Landroidx/recyclerview/widget/h;

    iput-object v0, v2, Landroidx/recyclerview/widget/g;->c:Landroidx/recyclerview/widget/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
