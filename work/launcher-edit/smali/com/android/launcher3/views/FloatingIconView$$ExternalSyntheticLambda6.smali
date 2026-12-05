.class public final synthetic Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->a:I

    check-cast p1, Landroid/view/View;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/launcher3/views/FloatingIconView;->sIconLoadResult:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    instance-of p0, p1, Lcom/android/launcher3/views/FloatingIconViewCompanion;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/views/FloatingIconViewCompanion;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/FloatingIconViewCompanion;->setForceHideDot(Z)V

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/FloatingIconViewCompanion;->setForceHideRing(Z)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/launcher3/views/FloatingIconView;->sIconLoadResult:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;

    instance-of p0, p1, Lcom/android/launcher3/views/FloatingIconViewCompanion;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/launcher3/views/FloatingIconViewCompanion;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/FloatingIconViewCompanion;->setForceHideDot(Z)V

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/FloatingIconViewCompanion;->setForceHideRing(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
