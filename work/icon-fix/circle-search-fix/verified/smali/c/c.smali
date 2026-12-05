.class public final synthetic Lc/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc/o;

.field public synthetic e:Lc/c0;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/c;->c:Lc/o;

    iget-object p0, p0, Lc/c;->e:Lc/c0;

    invoke-virtual {v0}, Lc/o;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v1

    new-instance v2, Lc/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lc/e;->c:Lc/c0;

    iput-object v0, v2, Lc/e;->e:Lc/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    return-void
.end method
