.class public final Landroidx/compose/foundation/text/selection/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Z

.field public b:Lk2/w0;

.field public synthetic c:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/c1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/c1;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/c1;->b:Lk2/w0;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/e1;->b(Landroidx/compose/foundation/text/selection/e1;Lk2/w0;)V

    :cond_0
    return-void
.end method

.method public final b(Lo2/g0;JZLandroidx/compose/foundation/text/selection/x;)J
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/c1;->c:Landroidx/compose/foundation/text/selection/e1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/e1;->c(Landroidx/compose/foundation/text/selection/e1;Lo2/g0;JZZLandroidx/compose/foundation/text/selection/x;ZLv1/b;)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/foundation/text/selection/c1;->b:Lk2/w0;

    invoke-static {p1, p2, p3}, Lk2/w0;->b(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/compose/foundation/text/selection/c1;->a:Z

    :cond_0
    invoke-static {p1, p2}, Lk2/w0;->d(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/foundation/text/HandleState;->f:Landroidx/compose/foundation/text/HandleState;

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->e:Landroidx/compose/foundation/text/HandleState;

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    return-wide p1
.end method
