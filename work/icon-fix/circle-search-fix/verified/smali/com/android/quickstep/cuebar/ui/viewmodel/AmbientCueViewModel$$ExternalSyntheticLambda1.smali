.class public final synthetic Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->i(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/cuebar/data/ActionModel;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {v0, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->l(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/cuebar/data/ActionModel;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {v0, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->f(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
