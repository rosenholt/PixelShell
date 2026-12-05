.class public final synthetic Landroidx/compose/foundation/text/t2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/d2;

.field public synthetic e:Landroidx/compose/foundation/interaction/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/t2;->c:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/compose/foundation/text/t2;->e:Landroidx/compose/foundation/interaction/p;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Landroidx/compose/foundation/text/w2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/compose/foundation/text/w2;->a:Landroidx/compose/runtime/d2;

    iput-object p0, p1, Landroidx/compose/foundation/text/w2;->b:Landroidx/compose/foundation/interaction/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
