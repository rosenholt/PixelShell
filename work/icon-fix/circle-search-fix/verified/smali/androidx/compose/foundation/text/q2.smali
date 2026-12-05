.class public final synthetic Landroidx/compose/foundation/text/q2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Ll1/s;

.field public synthetic f:Z

.field public synthetic g:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic h:Lo2/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/q2;->c:Landroidx/compose/foundation/text/t1;

    iget-object v1, p0, Landroidx/compose/foundation/text/q2;->e:Ll1/s;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/q2;->f:Z

    iget-object v3, p0, Landroidx/compose/foundation/text/q2;->g:Landroidx/compose/foundation/text/selection/e1;

    iget-object p0, p0, Landroidx/compose/foundation/text/q2;->h:Lo2/x;

    check-cast p1, Lm1/d;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, Ll1/s;->a(Ll1/s;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/t1;->c:Landroidx/compose/ui/platform/f1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/f1;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->a()Landroidx/compose/foundation/text/HandleState;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/text/HandleState;->e:Landroidx/compose/foundation/text/HandleState;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v2, p1, Lm1/d;->a:J

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    iget-object v4, v0, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result v1

    invoke-interface {p0, v1}, Lo2/x;->a(I)I

    move-result p0

    iget-object p1, p1, Lo2/i;->a:Lo2/g0;

    invoke-static {p0, p0}, Lk2/x0;->a(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, p0}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iget-object p0, p0, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Landroidx/compose/foundation/text/HandleState;->f:Landroidx/compose/foundation/text/HandleState;

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->k:Landroidx/compose/runtime/w2;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/e1;->g(Lm1/d;)V

    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
