.class public final synthetic Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/BubbleTextView;

.field public synthetic e:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field public synthetic f:Lcom/android/launcher3/icons/FastBitmapDrawable;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/BubbleTextView;

    iget-object v1, p0, Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object p0, p0, Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/icons/FastBitmapDrawable;

    sget-object v2, Lcom/android/launcher3/BubbleTextView;->MATCHER:Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/BubbleTextView;->setIcon(Lcom/android/launcher3/icons/FastBitmapDrawable;)V

    :cond_0
    return-void
.end method
