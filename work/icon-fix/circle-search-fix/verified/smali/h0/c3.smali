.class public final synthetic Lh0/c3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lh0/f3;

.field public synthetic e:Landroid/view/View;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh0/c3;->c:Lh0/f3;

    iget-object p0, p0, Lh0/c3;->e:Landroid/view/View;

    check-cast p1, Landroidx/compose/runtime/n0;

    invoke-virtual {v0, p0}, Lh0/f3;->a(Landroid/view/View;)V

    new-instance p1, Lh0/d3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lh0/d3;->a:Lh0/f3;

    iput-object p0, p1, Lh0/d3;->b:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
