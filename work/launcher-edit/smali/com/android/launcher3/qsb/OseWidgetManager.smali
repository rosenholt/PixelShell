.class public final Lcom/android/launcher3/qsb/OseWidgetManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;


# instance fields
.field public context:Landroid/content/Context;

.field public executor:Lcom/android/launcher3/util/LooperExecutor;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

.field public providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

.field public sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field public views:Lcom/android/launcher3/util/MutableListenableRef;

.field public widgetHost:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetManager;->Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    return-void
.end method


# virtual methods
.method public final dispatchNullValues()V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    iget-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->views:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final updateWidgetSizeAsync()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget v0, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->activeWidgetId:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v0, p0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateHotseatQsbSizeRangesAsync(ILjava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
