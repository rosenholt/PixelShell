.class public final Landroidx/activity/compose/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Ld/c;

.field public synthetic b:Landroidx/activity/compose/b;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/compose/m;->a:Ld/c;

    iget-object p0, p0, Landroidx/activity/compose/m;->b:Landroidx/activity/compose/b;

    iget-object v1, v0, Ld/c;->a:Ls4/c;

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/activity/compose/b;->c:Ld/a;

    invoke-virtual {p0}, Ls4/e;->e()V

    return-void

    :cond_0
    iget-object v0, v0, Ld/c;->b:Lc/c0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ld/b;

    invoke-virtual {p0}, Lc/u;->e()V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
