.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lw2/d;

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:Landroidx/compose/runtime/d2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->c:I

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    sget-object v4, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->e:Lw2/d;

    iget v5, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->f:F

    iget v6, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->g:F

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->h:Landroidx/compose/runtime/d2;

    check-cast p1, Lw2/p;

    iget-wide v7, p1, Lw2/p;->a:J

    shr-long v9, v7, v1

    long-to-int p1, v9

    if-eqz p1, :cond_1

    and-long/2addr v7, v2

    long-to-int v7, v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v5}, Lw2/d;->d0(F)F

    move-result v5

    int-to-float p1, p1

    div-float/2addr v5, p1

    invoke-interface {v0, v6}, Lw2/d;->d0(F)F

    move-result p1

    int-to-float v0, v7

    div-float/2addr p1, v0

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v5, v1

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lm1/j;->a(J)Lm1/j;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->e:Lw2/d;

    iget v5, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->f:F

    iget v6, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->g:F

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda21;->h:Landroidx/compose/runtime/d2;

    check-cast p1, Lw2/p;

    iget-wide v7, p1, Lw2/p;->a:J

    shr-long v9, v7, v1

    long-to-int p1, v9

    if-eqz p1, :cond_3

    and-long/2addr v7, v2

    long-to-int v7, v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v5}, Lw2/d;->d0(F)F

    move-result v5

    int-to-float p1, p1

    div-float/2addr v5, p1

    invoke-interface {v0, v6}, Lw2/d;->d0(F)F

    move-result p1

    int-to-float v0, v7

    div-float/2addr p1, v0

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v5, v1

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lm1/j;->a(J)Lm1/j;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
