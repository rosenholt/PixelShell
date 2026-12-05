.class public final Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final utilsProperty:Lza/e;


# direct methods
.method public constructor <init>(Lza/e;)V
    .locals 1

    invoke-interface {p1}, Lza/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;->utilsProperty:Lza/e;

    return-void
.end method


# virtual methods
.method public get(Lcom/android/quickstep/views/RecentsView;)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;->utilsProperty:Lza/e;

    iget-object p1, p1, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-interface {p0, p1}, Lza/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;->get(Lcom/android/quickstep/views/RecentsView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/quickstep/views/RecentsView;F)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;->utilsProperty:Lza/e;

    iget-object p1, p1, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lza/e;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 12
    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;->setValue(Lcom/android/quickstep/views/RecentsView;F)V

    return-void
.end method
