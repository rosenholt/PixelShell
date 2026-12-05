.class public final synthetic Landroidx/compose/foundation/i1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/i1;->c:Lta/c;

    check-cast p1, Ld2/x1;

    instance-of v0, p1, Landroidx/compose/foundation/h1;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/h1;

    iget-object p1, p1, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/f1;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "Node is not a GestureNode instance"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
