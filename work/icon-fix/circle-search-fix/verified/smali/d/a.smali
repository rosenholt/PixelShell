.class public final Ld/a;
.super Ls4/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic f:Landroidx/activity/compose/b;


# direct methods
.method public constructor <init>(Landroidx/activity/compose/b;Landroidx/activity/compose/g;)V
    .locals 0

    iput-object p1, p0, Ld/a;->f:Landroidx/activity/compose/b;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ls4/e;-><init>(Ls4/g;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ld/a;->f:Landroidx/activity/compose/b;

    invoke-virtual {p0}, Landroidx/activity/compose/b;->b()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ld/a;->f:Landroidx/activity/compose/b;

    invoke-virtual {p0}, Landroidx/activity/compose/b;->c()V

    return-void
.end method

.method public final c(Ls4/b;)V
    .locals 1

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(Ls4/b;)V

    iget-object p0, p0, Ld/a;->f:Landroidx/activity/compose/b;

    iget-object p0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Object;)Lkotlinx/coroutines/channels/j;

    :cond_0
    return-void
.end method

.method public final d(Ls4/b;)V
    .locals 0

    iget p1, p1, Ls4/b;->c:F

    iget-object p0, p0, Ld/a;->f:Landroidx/activity/compose/b;

    invoke-virtual {p0}, Landroidx/activity/compose/b;->d()V

    return-void
.end method
