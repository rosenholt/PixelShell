.class public final synthetic Lc/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public synthetic c:Landroidx/lifecycle/s;

.field public synthetic e:Lc/b0;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lc/x;->c:Landroidx/lifecycle/s;

    iget-object p0, p0, Lc/x;->e:Lc/b0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    return-void
.end method
