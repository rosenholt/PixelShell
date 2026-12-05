.class public final synthetic Landroidx/compose/foundation/lazy/layout/c2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lg1/q;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/c2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/c2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c2;->e:Lg1/q;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c2;->f:Ljava/lang/Object;

    check-cast p0, Lg1/n;

    check-cast p1, Ljava/util/Map;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/h2;

    invoke-direct {v1, v0, p1, p0}, Landroidx/compose/foundation/lazy/layout/h2;-><init>(Lg1/q;Ljava/util/Map;Lg1/n;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c2;->e:Lg1/q;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/h2;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c2;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/h2;->f:Landroidx/collection/u0;

    invoke-virtual {p1, p0}, Landroidx/collection/u0;->i(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/lazy/layout/g2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/g2;->a:Landroidx/compose/foundation/lazy/layout/h2;

    iput-object p0, p1, Landroidx/compose/foundation/lazy/layout/g2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
