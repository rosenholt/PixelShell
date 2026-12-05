.class public final Lu5/e;
.super Lh6/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lh6/e;


# direct methods
.method public constructor <init>(Lh6/e;)V
    .locals 0

    iput-object p1, p0, Lu5/e;->c:Lh6/e;

    invoke-direct {p0}, Lh6/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh6/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu5/e;->c:Lh6/e;

    check-cast p0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda3;

    iget-object p0, p0, Lcom/android/quickstep/util/LottieAnimationColorUtils$$ExternalSyntheticLambda3;->a:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->a(Ljava/lang/Integer;Lh6/b;)Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method
