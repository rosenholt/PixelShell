.class public final synthetic Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/allapps/WorkUtilityView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;->c:I

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/allapps/WorkUtilityView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/android/launcher3/allapps/WorkUtilityView;->c:I

    iget v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :pswitch_0
    sget v0, Lcom/android/launcher3/allapps/WorkUtilityView;->c:I

    iget v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
