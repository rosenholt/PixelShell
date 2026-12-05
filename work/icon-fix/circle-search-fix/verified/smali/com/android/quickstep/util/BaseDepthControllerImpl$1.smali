.class Lcom/android/quickstep/util/BaseDepthControllerImpl$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/quickstep/util/BaseDepthControllerImpl;)Ljava/lang/Float;
    .locals 0

    invoke-static {p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->b(Lcom/android/quickstep/util/BaseDepthControllerImpl;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/android/quickstep/util/BaseDepthControllerImpl;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl$1;->get(Lcom/android/quickstep/util/BaseDepthControllerImpl;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/quickstep/util/BaseDepthControllerImpl;F)V
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->c(Lcom/android/quickstep/util/BaseDepthControllerImpl;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/android/quickstep/util/BaseDepthControllerImpl;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/BaseDepthControllerImpl$1;->setValue(Lcom/android/quickstep/util/BaseDepthControllerImpl;F)V

    return-void
.end method
