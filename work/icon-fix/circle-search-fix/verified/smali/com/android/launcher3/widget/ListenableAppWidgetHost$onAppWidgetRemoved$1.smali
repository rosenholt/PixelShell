.class public final Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $appWidgetId:I

.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/widget/ListenableAppWidgetHost;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->this$0:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    iget-object v0, v0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->holders:Ljava/util/List;

    iget p0, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->$appWidgetId:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget-object v1, v1, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mAppWidgetRemovedCallback:Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda6;->accept(I)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;

    iget-object v2, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->this$0:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    iget p0, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->$appWidgetId:I

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->this$0:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    iput p0, v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->$appWidgetId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
