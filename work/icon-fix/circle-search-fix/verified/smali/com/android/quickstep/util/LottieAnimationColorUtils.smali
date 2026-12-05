.class public abstract Lcom/android/quickstep/util/LottieAnimationColorUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic a(Ljava/lang/Integer;Lh6/b;)Landroid/graphics/ColorFilter;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->lambda$updateToArgbColors$0(Ljava/lang/Integer;Lh6/b;)Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/Map;Lcom/airbnb/lottie/LottieAnimationView;Lu5/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->lambda$updateToArgbColors$2(Ljava/util/Map;Lcom/airbnb/lottie/LottieAnimationView;Lu5/i;)V

    return-void
.end method

.method public static synthetic c(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;Landroid/content/res/Resources$Theme;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->lambda$updateToColorResources$3(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;Landroid/content/res/Resources$Theme;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->lambda$updateToArgbColors$1(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private static synthetic lambda$updateToArgbColors$0(Ljava/lang/Integer;Lh6/b;)Landroid/graphics/ColorFilter;
    .locals 1

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1
.end method

.method private static synthetic lambda$updateToArgbColors$1(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Lz5/e;

    const-string v1, "**"

    filled-new-array {v1, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lz5/e;-><init>([Ljava/lang/String;)V

    sget-object p1, Lu5/e0;->F:Landroid/graphics/ColorFilter;

    new-instance v1, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda3;->a:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lz5/e;Ljava/lang/Object;Lh6/e;)V

    return-void
.end method

.method private static synthetic lambda$updateToArgbColors$2(Ljava/util/Map;Lcom/airbnb/lottie/LottieAnimationView;Lu5/i;)V
    .locals 0

    new-instance p2, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda2;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private static synthetic lambda$updateToColorResources$3(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;Landroid/content/res/Resources$Theme;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static updateToArgbColors(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda1;->a:Ljava/util/Map;

    iput-object p0, v0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda1;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lu5/d0;)Z

    return-void
.end method

.method public static updateToColorResources(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;Landroid/content/res/Resources$Theme;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, v2, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;->b:Ljava/util/Map;

    iput-object p2, v2, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda0;->c:Landroid/content/res/Resources$Theme;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->updateToArgbColors(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;)V

    return-void
.end method
