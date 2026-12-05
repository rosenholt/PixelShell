.class public final Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider;->model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "ModelProxyProvider"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider;->model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "ModelProxyProvider"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider;->model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "ModelProxyProvider"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider;->model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "ModelProxyProvider"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
