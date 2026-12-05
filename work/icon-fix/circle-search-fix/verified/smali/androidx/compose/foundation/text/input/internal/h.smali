.class public final synthetic Landroidx/compose/foundation/text/input/internal/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/input/internal/i;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/h;->c:Landroidx/compose/foundation/text/input/internal/i;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->h:Lo2/x;

    invoke-interface {v0, p1}, Lo2/x;->a(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->h:Lo2/x;

    invoke-interface {v0, p2}, Lo2/x;->a(I)I

    move-result p2

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-wide v2, v0, Lo2/g0;->b:J

    sget v0, Lk2/w0;->c:I

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    if-ne p1, v0, :cond_3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    if-ne p2, v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-object v2, v2, Lo2/g0;->a:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_6

    const/4 v0, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/text/selection/e1;->h(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p3, v1}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    sget-object v1, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    invoke-virtual {p3, v1}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    :goto_3
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object p3, p3, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    new-instance v1, Lo2/g0;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-object p0, p0, Lo2/g0;->a:Lk2/h;

    invoke-static {p1, p2}, Lk2/x0;->a(II)J

    move-result-wide p1

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lo2/g0;-><init>(Lk2/h;JLk2/w0;)V

    invoke-virtual {p3, v1}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v0

    goto :goto_4

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    sget-object p1, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
