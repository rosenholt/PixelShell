.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->e:I

    iget v3, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f:I

    iget v4, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->g:I

    iget v5, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->h:I

    iget v6, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->i:I

    iget v7, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->j:I

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/model/TransactionContext;

    invoke-interface/range {v0 .. v7}, Lcom/android/launcher3/model/TransactionContext;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
