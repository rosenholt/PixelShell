.class public final synthetic Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/util/ViewPool;

.field public synthetic e:Landroid/view/LayoutInflater;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/util/ViewPool;

    iget-object p0, p0, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;->e:Landroid/view/LayoutInflater;

    iget v1, v0, Lcom/android/launcher3/util/ViewPool;->mLayoutId:I

    iget-object v0, v0, Lcom/android/launcher3/util/ViewPool;->mParent:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
