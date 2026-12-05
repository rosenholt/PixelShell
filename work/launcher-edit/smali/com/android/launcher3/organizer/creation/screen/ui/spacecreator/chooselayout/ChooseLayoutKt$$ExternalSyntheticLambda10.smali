.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->f:Ljava/lang/Object;

    check-cast p0, Lta/a;

    invoke-virtual {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->addSelectedLayoutToWorkspace()V

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/s0;

    new-instance v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$PaginationDots$1$3$1$1;

    invoke-direct {v4, p0, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$PaginationDots$1$3$1$1;-><init>(Landroidx/compose/foundation/pager/s0;Lja/c;)V

    invoke-static {v0, v2, v4, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda10;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/s0;

    new-instance v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$PaginationDots$1$1$1$1;

    invoke-direct {v4, p0, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$PaginationDots$1$1$1$1;-><init>(Landroidx/compose/foundation/pager/s0;Lja/c;)V

    invoke-static {v0, v2, v4, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
