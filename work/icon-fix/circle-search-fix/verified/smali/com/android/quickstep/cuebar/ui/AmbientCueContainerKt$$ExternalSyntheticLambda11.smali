.class public final synthetic Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->c:I

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->k(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;)Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->h(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->o(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->m(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->l(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->d(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->g(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->n(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
