.class public final synthetic Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/BubbleTextView;

.field public synthetic e:Lcom/android/launcher3/model/data/ItemInfoWithIcon;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/BubbleTextView;

    iget-object p0, p0, Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    sget-object v1, Lcom/android/launcher3/BubbleTextView;->MATCHER:Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v2, :cond_0

    move-object p0, v1

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    :cond_0
    invoke-virtual {v0, p0}, Lcom/android/launcher3/BubbleTextView;->setStandardIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    return-void
.end method
