.class public final Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;
.super Landroid/appwidget/AppWidgetHost;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final instance$delegate:Lfa/d;


# instance fields
.field public activeWidgetId:I

.field public callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->instance$delegate:Lfa/d;

    return-void
.end method


# virtual methods
.method public final setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->activeWidgetId:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    :cond_1
    iput p1, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->activeWidgetId:I

    if-eqz p1, :cond_2

    new-instance v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iput p1, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->widgetId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->onUpdateProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {p0, p1, v0}, Landroid/appwidget/AppWidgetHost;->setListener(ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;)V

    :cond_2
    :goto_0
    return-void
.end method
