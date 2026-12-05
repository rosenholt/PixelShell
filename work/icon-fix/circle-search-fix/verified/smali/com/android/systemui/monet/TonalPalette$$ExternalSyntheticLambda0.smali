.class public final synthetic Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/systemui/monet/TonalPalette;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;->a:I

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x447a0000    # 1000.0f

    iget-object p0, p0, Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/TonalPalette;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/monet/TonalPalette;->mMaterialTonalPalette:Lp9/b;

    sub-float/2addr v2, p1

    div-float/2addr v2, v1

    float-to-int p1, v2

    invoke-virtual {p0, p1}, Lp9/b;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/monet/TonalPalette;->mMaterialTonalPalette:Lp9/b;

    sub-float/2addr v2, p1

    div-float/2addr v2, v1

    float-to-int p1, v2

    invoke-virtual {p0, p1}, Lp9/b;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
