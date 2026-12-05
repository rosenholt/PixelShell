.class public final Ld/b;
.super Lc/u;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic d:Landroidx/activity/compose/b;


# direct methods
.method public constructor <init>(Landroidx/activity/compose/b;)V
    .locals 0

    iput-object p1, p0, Ld/b;->d:Landroidx/activity/compose/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/u;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ld/b;->d:Landroidx/activity/compose/b;

    invoke-virtual {p0}, Landroidx/activity/compose/b;->b()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ld/b;->d:Landroidx/activity/compose/b;

    invoke-virtual {p0}, Landroidx/activity/compose/b;->c()V

    return-void
.end method

.method public final c(Lc/a;)V
    .locals 0

    iget-object p0, p0, Ld/b;->d:Landroidx/activity/compose/b;

    iget-object p0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Object;)Lkotlinx/coroutines/channels/j;

    :cond_0
    return-void
.end method

.method public final d(Lc/a;)V
    .locals 0

    iget-object p0, p0, Ld/b;->d:Landroidx/activity/compose/b;

    invoke-virtual {p0}, Landroidx/activity/compose/b;->d()V

    return-void
.end method
