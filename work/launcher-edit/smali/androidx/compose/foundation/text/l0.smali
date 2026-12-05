.class public final synthetic Landroidx/compose/foundation/text/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/l0;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/l0;->e:Z

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/text/w0;->c(Landroidx/compose/foundation/text/selection/e1;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
