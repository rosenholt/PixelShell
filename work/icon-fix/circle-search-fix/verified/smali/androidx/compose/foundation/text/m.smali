.class public final synthetic Landroidx/compose/foundation/text/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lo2/g0;

.field public synthetic e:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/m;->c:Lo2/g0;

    iget-object p0, p0, Landroidx/compose/foundation/text/m;->e:Landroidx/compose/runtime/d2;

    iget-wide v1, v0, Lo2/g0;->b:J

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/g0;

    iget-wide v3, v3, Lo2/g0;->b:J

    invoke-static {v1, v2, v3, v4}, Lk2/w0;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lo2/g0;->c:Lk2/w0;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/g0;

    iget-object v2, v2, Lo2/g0;->c:Lk2/w0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, v0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
