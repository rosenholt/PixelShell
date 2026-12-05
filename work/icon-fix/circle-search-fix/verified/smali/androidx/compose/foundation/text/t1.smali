.class public final Landroidx/compose/foundation/text/t1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Landroidx/compose/runtime/w2;

.field public B:Landroidx/compose/runtime/w2;

.field public a:Landroidx/compose/foundation/text/z1;

.field public b:Landroidx/compose/runtime/e3;

.field public c:Landroidx/compose/ui/platform/f1;

.field public d:Lo2/i;

.field public e:Lo2/m0;

.field public f:Landroidx/compose/runtime/w2;

.field public g:Landroidx/compose/runtime/w2;

.field public h:Lb2/p;

.field public i:Landroidx/compose/runtime/w2;

.field public j:Lk2/h;

.field public k:Landroidx/compose/runtime/w2;

.field public l:Landroidx/compose/runtime/w2;

.field public m:Landroidx/compose/runtime/w2;

.field public n:Landroidx/compose/runtime/w2;

.field public o:Landroidx/compose/runtime/w2;

.field public p:Z

.field public q:Landroidx/compose/runtime/w2;

.field public r:Landroidx/compose/foundation/text/o1;

.field public s:Landroidx/compose/runtime/w2;

.field public t:Landroidx/compose/runtime/w2;

.field public u:Lta/c;

.field public v:Landroidx/compose/foundation/text/s1;

.field public w:Landroidx/compose/foundation/text/s1;

.field public x:Landroidx/compose/foundation/text/s1;

.field public y:Ln1/j;

.field public z:J


# virtual methods
.method public final a()Landroidx/compose/foundation/text/HandleState;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->k:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/HandleState;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lb2/p;
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->h:Lb2/p;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb2/p;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Landroidx/compose/foundation/text/k3;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/k3;

    return-object p0
.end method
