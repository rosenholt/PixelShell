.class public final synthetic Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->onUpdate()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/views/PredictedAppIcon;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotMachineIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotMachineIconTranslationY:F

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
