.class public final Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic $preInflationCountProvider:Ljava/lang/Object;

.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/recyclerview/widget/l2;

    iget-object v0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->$preInflationCountProvider:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    iget v2, v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->targetPoolSize:I

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->this$0:Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/z1;->putRecycledView(Landroidx/recyclerview/widget/l2;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/recyclerview/widget/l2;

    iget-object v0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->$preInflationCountProvider:Ljava/lang/Object;

    check-cast v0, Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->this$0:Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/z1;->putRecycledView(Landroidx/recyclerview/widget/l2;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
