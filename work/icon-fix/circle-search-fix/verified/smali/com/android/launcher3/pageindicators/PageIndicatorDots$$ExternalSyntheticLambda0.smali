.class public final synthetic Lcom/android/launcher3/pageindicators/PageIndicatorDots$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/pageindicators/PageIndicatorDots;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    sget v0, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->PAGINATION_FADE_DELAY:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->animatePaginationToAlpha(I)V

    return-void
.end method
