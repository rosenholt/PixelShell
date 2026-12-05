.class public final synthetic Landroidx/compose/foundation/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/interaction/p;

.field public synthetic e:Landroidx/compose/foundation/interaction/n;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/z0;->c:Landroidx/compose/foundation/interaction/p;

    iget-object p0, p0, Landroidx/compose/foundation/z0;->e:Landroidx/compose/foundation/interaction/n;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
