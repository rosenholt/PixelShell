.class public final synthetic Landroidx/activity/compose/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/activity/compose/b;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/activity/compose/i;->c:Landroidx/activity/compose/b;

    iget-boolean p0, p0, Landroidx/activity/compose/i;->e:Z

    check-cast p1, Landroidx/lifecycle/compose/j;

    invoke-virtual {v0, p0}, Landroidx/activity/compose/b;->e(Z)V

    new-instance p0, Landroidx/activity/compose/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/activity/compose/l;->a:Landroidx/activity/compose/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
