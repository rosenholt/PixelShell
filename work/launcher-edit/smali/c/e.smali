.class public final synthetic Lc/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic c:Lc/c0;

.field public synthetic e:Lc/o;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object p1, p0, Lc/e;->c:Lc/c0;

    iget-object p0, p0, Lc/e;->e:Lc/o;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/c0;->c(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    return-void
.end method
