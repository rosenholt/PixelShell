.class public final Landroidx/compose/ui/focus/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/focus/b;

.field public b:Landroidx/compose/ui/platform/s;

.field public c:Landroidx/collection/u0;

.field public d:Landroidx/collection/u0;

.field public e:Z


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/ui/focus/a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/a;->b:Landroidx/compose/ui/platform/s;

    new-instance v1, Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Landroidx/compose/ui/focus/a;

    const-string v5, "invalidateNodes"

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, v0, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    invoke-virtual {p0, v1}, Landroidx/collection/a1;->c(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    invoke-virtual {p0, v1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Landroidx/compose/ui/focus/a;->e:Z

    :cond_1
    return-void
.end method
