.class public final synthetic Landroidx/compose/foundation/lazy/layout/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/lazy/layout/i;

.field public synthetic f:Landroidx/compose/foundation/pager/s;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/h;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h;->e:Landroidx/compose/foundation/lazy/layout/i;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/h;->f:Landroidx/compose/foundation/pager/s;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/i;->c(Landroidx/compose/foundation/pager/s;II)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h;->e:Landroidx/compose/foundation/lazy/layout/i;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/h;->f:Landroidx/compose/foundation/pager/s;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/i;->c(Landroidx/compose/foundation/pager/s;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
