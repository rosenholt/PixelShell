.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;->e:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    const-string v0, "SmartSpace collision upon re-enabling."

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/model/TransactionContext;->deleteItemsFromDatabase(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/TransactionContext;->addItemsToDatabase(Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
