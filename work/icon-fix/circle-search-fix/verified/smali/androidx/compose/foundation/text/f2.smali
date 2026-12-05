.class public final synthetic Landroidx/compose/foundation/text/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lo2/i;

.field public synthetic e:Landroidx/compose/foundation/text/s1;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/f2;->c:Lo2/i;

    iget-object v1, p0, Landroidx/compose/foundation/text/f2;->e:Landroidx/compose/foundation/text/s1;

    iget-object p0, p0, Landroidx/compose/foundation/text/f2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lo2/m0;

    invoke-virtual {v0, p1}, Lo2/i;->a(Ljava/util/List;)Lo2/g0;

    move-result-object p1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lo2/m0;->a(Lo2/g0;Lo2/g0;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
