.class final Lcom/android/quickstep/views/TaskView$setIcon$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic $this_with:Lcom/android/quickstep/views/IconAppChipView;

.field final synthetic this$0:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/IconAppChipView;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->$this_with:Lcom/android/quickstep/views/IconAppChipView;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->this$0:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->$this_with:Lcom/android/quickstep/views/IconAppChipView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->this$0:Lcom/android/quickstep/views/TaskView;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->$this_with:Lcom/android/quickstep/views/IconAppChipView;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/TaskView;->access$showTaskMenu(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/IconAppChipView;)Z

    move-result p0

    return p0
.end method
