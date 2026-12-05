.class public final synthetic Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p1}, Lcom/android/launcher3/model/TransactionContext;->deleteAllItems()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
