.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final DRAG_TRANSLATION_X:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$1;


# instance fields
.field public mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mBubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

.field public mBubbleBarLocationListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationCompositeListener;

.field public mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field public mBubbleDismissController:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

.field public mBubbleDragZoneChangedListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;

.field public mDragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

.field public mDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

.field public mIsDragging:Z

.field public mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$1;

    const-string v1, "dragTranslationX"

    invoke-direct {v0, v1}, Lc4/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->DRAG_TRANSLATION_X:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$1;

    return-void
.end method
