.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda0;->a:I

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_CENTER_OFFSET:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    check-cast p1, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    iget-object p0, p1, Lcom/android/launcher3/taskbar/ItemInfoWrapper;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0

    :pswitch_0
    invoke-interface {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;->getItemId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
