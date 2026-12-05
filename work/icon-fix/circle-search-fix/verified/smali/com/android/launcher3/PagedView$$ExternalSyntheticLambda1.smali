.class public final synthetic Lcom/android/launcher3/PagedView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/PagedView;

.field public synthetic b:Ljava/util/ArrayList;

.field public synthetic c:I

.field public synthetic d:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/PagedView$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/PagedView;

    iget-object v1, p0, Lcom/android/launcher3/PagedView$$ExternalSyntheticLambda1;->b:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/launcher3/PagedView$$ExternalSyntheticLambda1;->c:I

    iget p0, p0, Lcom/android/launcher3/PagedView$$ExternalSyntheticLambda1;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1, v2, p0}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method
