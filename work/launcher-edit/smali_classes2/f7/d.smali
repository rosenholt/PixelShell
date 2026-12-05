.class public final Lf7/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lf7/g;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf7/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lf7/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf7/d;->e:Lf7/g;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lf7/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lf7/d;-><init>(I)V

    iput-object p0, v1, Lf7/d;->e:Lf7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lf7/d;->e:Lf7/g;

    iget-object v1, v1, Lf7/g;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf7/d;->e:Lf7/g;

    iput-object v0, p0, Lf7/g;->h:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Lf7/g;->a()V

    :cond_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lf7/d;

    iget-object p0, p0, Lf7/d;->e:Lf7/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lf7/d;-><init>(I)V

    iput-object p0, v1, Lf7/d;->e:Lf7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lf7/d;->e:Lf7/g;

    iget-object v0, v0, Lf7/g;->d:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    :cond_1
    iget-object v0, p0, Lf7/d;->e:Lf7/g;

    iget-object v0, v0, Lf7/g;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    :cond_2
    iget-object p0, p0, Lf7/d;->e:Lf7/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lf7/g;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iput-object v0, p0, Lf7/g;->d:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-void

    :pswitch_3
    iget-object p0, p0, Lf7/d;->e:Lf7/g;

    invoke-virtual {p0}, Lf7/g;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
