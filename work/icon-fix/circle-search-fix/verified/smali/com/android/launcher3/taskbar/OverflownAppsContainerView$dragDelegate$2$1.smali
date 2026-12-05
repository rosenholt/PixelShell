.class public final Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;
.super Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Landroid/widget/LinearLayout;I)V
    .locals 0

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-direct {p0, p4, p1, p3}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;-><init>(ILandroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final createViewForItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/BubbleTextView;
    .locals 1

    sget v0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->c:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->createIconForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public final getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final onDragStateChanged()V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->orientAboutObject()V

    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrow:Landroid/view/View;

    iget p0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowWidth:I

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    sub-float/2addr v0, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    return-void
.end method
