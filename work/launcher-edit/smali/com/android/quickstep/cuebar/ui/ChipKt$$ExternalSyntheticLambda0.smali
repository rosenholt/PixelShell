.class public final synthetic Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lv1/a;

.field public synthetic f:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->e:Lv1/a;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->f:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-static {v0, p0}, Lcom/android/quickstep/cuebar/ui/ChipKt;->c(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->e:Lv1/a;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->f:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-static {v0, p0}, Lcom/android/quickstep/cuebar/ui/ChipKt;->b(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
