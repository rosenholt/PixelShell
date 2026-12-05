.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda13;->c:Ljava/util/List;

    iget p0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda13;->e:I

    const/4 v1, 0x0

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p1, p0, v1, v0}, Lcom/android/launcher3/model/TransactionContext;->moveItemsInDatabase(IILjava/util/List;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
