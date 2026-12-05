.class public final synthetic Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/launcher3/Hotseat;

.field public synthetic c:Lcom/android/launcher3/DeviceProfile;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTranslationX(I)F
    .locals 2

    iget v0, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/Hotseat;

    iget-object p0, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/DeviceProfile;

    sget v1, Lcom/android/launcher3/Hotseat;->c:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedTranslation(Landroid/content/Context;I)F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/Hotseat;

    iget-object p0, p0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/DeviceProfile;

    sget v1, Lcom/android/launcher3/Hotseat;->c:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedTranslation(Landroid/content/Context;I)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
