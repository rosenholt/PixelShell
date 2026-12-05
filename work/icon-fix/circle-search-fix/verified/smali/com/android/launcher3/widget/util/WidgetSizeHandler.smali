.class public Lcom/android/launcher3/widget/util/WidgetSizeHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/graphics/theme/ThemePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p3, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    return-void
.end method

.method public static synthetic updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync(IIILjava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final getWidgetSizeOptions(II)Landroid/os/Bundle;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, p1, p2}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v2

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-direct {v4, v5, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;->access$getMinMaxSizes(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "appWidgetMinWidth"

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "appWidgetMinHeight"

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "appWidgetMaxWidth"

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "appWidgetMaxHeight"

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "appWidgetSizes"

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public updateHotseatQsbSizeRangesAsync(ILjava/util/concurrent/Executor;)V
    .locals 1

    if-lez p1, :cond_0

    new-instance v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0$inline_fun:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iput p1, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    iput-object p0, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public updateSizeRangesAsync(IIILjava/util/concurrent/Executor;)V
    .locals 1

    if-lez p1, :cond_0

    new-instance v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0$inline_fun:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iput p1, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    iput-object p0, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iput p2, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$spanX$inlined:I

    iput p3, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$spanY$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
