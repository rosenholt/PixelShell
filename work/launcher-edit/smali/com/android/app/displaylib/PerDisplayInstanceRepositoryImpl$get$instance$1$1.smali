.class public final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $newlyCreated:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "creating instance for displayId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", as it wasn\'t available."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-object v1, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    new-instance v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p1, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3}, Lcom/android/app/tracing/coroutines/TrackTracer;->traceSyncAndAsync(Lta/a;Lta/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "creation for displayId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " finished."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->log(Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget v2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "get("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): returning null because createInstance("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned null."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->errorLog(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$newlyCreated:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v0
.end method
