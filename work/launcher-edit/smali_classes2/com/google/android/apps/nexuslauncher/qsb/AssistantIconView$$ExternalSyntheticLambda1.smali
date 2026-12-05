.class public final synthetic Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;->e:Lcom/android/launcher3/qsb/OSEManager;

    iget-object v0, v0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v2, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView$$ExternalSyntheticLambda2;->c:Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    return-object p0
.end method
