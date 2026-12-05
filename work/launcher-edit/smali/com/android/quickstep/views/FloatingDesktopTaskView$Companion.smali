.class public final Lcom/android/quickstep/views/FloatingDesktopTaskView$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/FloatingDesktopTaskView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)Lcom/android/quickstep/views/FloatingDesktopTaskView;
    .locals 3

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0076

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/FloatingDesktopTaskView;

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/views/FloatingDesktopTaskView;->access$init(Lcom/android/quickstep/views/FloatingDesktopTaskView;Lcom/android/quickstep/views/RecentsViewContainer;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    invoke-static {p1, p0}, Lcom/android/quickstep/views/FloatingTaskView;->addViewBelowTaskMenu(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    return-object p0
.end method
