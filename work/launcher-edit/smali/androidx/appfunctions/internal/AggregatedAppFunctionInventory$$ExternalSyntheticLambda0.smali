.class public final synthetic Landroidx/appfunctions/internal/AggregatedAppFunctionInventory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory$$ExternalSyntheticLambda0;->e:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->b(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Lp/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->a(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
