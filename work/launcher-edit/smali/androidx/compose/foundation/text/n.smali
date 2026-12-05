.class public final synthetic Landroidx/compose/foundation/text/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/c;

.field public synthetic e:Landroidx/compose/runtime/d2;

.field public synthetic f:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/n;->c:Lta/c;

    iget-object v1, p0, Landroidx/compose/foundation/text/n;->e:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/compose/foundation/text/n;->f:Landroidx/compose/runtime/d2;

    check-cast p1, Lo2/g0;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lo2/g0;->a:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lo2/g0;->a:Lk2/h;

    iget-object v2, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-interface {p0, v2}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p0, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
