.class public final synthetic Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->c:I

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->j(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Landroid/graphics/Rect;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->d(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->h(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->e(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->b(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->a(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->m(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->c(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;I)Lfa/i;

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
