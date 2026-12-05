.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;->a:I

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iget p0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->o:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iget p0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->n:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    iget p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iput p2, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->o:F

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iput p2, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->n:F

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
