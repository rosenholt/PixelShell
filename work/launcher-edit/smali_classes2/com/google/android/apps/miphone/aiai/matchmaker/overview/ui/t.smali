.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;->a:I

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    check-cast p1, Landroid/graphics/RectF;

    packed-switch v0, :pswitch_data_0

    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->c(Landroid/graphics/RectF;FF)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->c(Landroid/graphics/RectF;FF)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->getMinRequiredSizeToFitIndicator()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float p0, p0

    cmpl-float v0, v0, p0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
