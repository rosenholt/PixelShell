.class public final synthetic Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/views/PredictedAppIcon;

.field public synthetic e:Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda6;


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/views/PredictedAppIcon;

    sget-object v0, Lcom/android/launcher3/views/PredictedAppIcon;->RING_SCALE_PROPERTY:Lcom/android/launcher3/views/PredictedAppIcon$1;

    sget-object v0, Lcom/android/launcher3/BubbleTextView;->MATCHER:Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mDrawForDrag:Z

    return-void
.end method
