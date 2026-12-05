.class public final synthetic Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public synthetic b:Ljava/util/Map;

.field public synthetic c:Landroid/content/res/Resources$Theme;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;->b:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;->c:Landroid/content/res/Resources$Theme;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->c(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;Landroid/content/res/Resources$Theme;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
