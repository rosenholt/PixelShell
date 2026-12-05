.class public final synthetic Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/app/viewcapture/ViewCapture$WindowListener;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->a:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    check-cast p1, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    const-string v0, "vc#copyCleanViewsFromLastFrameBg"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameTimesNanosBg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mNodesBg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    array-length v2, v0

    if-eqz v2, :cond_b

    array-length v2, v1

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-wide v2, p1, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->elapsedRealtimeNanos:J

    iget v4, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    iget-object v5, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    iget v5, v5, Lcom/android/app/viewcapture/ViewCapture;->mMemorySize:I

    const/4 v6, 0x0

    if-lt v4, v5, :cond_1

    iput v6, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    :cond_1
    iget v4, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    aput-wide v2, v0, v4

    aget-object v0, v1, v4

    const/4 v4, 0x0

    move-object v5, p1

    move-object v7, v4

    move-object v8, v7

    :goto_0
    iget-object v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->view:Landroid/view/View;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    iput-object v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->clazz:Ljava/lang/Class;

    iget-object v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->view:Landroid/view/View;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iput v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->hashCode:I

    iget-object v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->view:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->id:I

    iput-object v4, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->view:Landroid/view/View;

    if-nez v0, :cond_2

    new-instance v9, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v9}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    move-object v13, v9

    move-object v9, v0

    move-object v0, v13

    goto :goto_1

    :cond_2
    iget-object v9, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v4, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    :goto_1
    iget v10, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    if-gez v10, :cond_6

    iget v10, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->hashCode:I

    iget v11, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    if-nez v11, :cond_3

    iget-object v11, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    iget v11, v11, Lcom/android/app/viewcapture/ViewCapture;->mMemorySize:I

    :goto_2
    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_3
    goto :goto_2

    :goto_3
    aget-object v11, v1, v11

    :goto_4
    if-eqz v11, :cond_4

    iget v12, v11, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->hashCode:I

    if-eq v12, v10, :cond_4

    iget-object v11, v11, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    goto :goto_4

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11, v5}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferTo(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    goto :goto_5

    :cond_5
    iput v6, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    goto :goto_5

    :cond_6
    move-object v11, v4

    :goto_5
    invoke-virtual {v5, v0}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferTo(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    if-nez v7, :cond_7

    move-object v7, v0

    goto :goto_6

    :cond_7
    iput-object v0, v8, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    :goto_6
    if-eqz v11, :cond_9

    iget v8, v11, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    :goto_7
    if-lez v8, :cond_9

    iget-object v11, v11, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    add-int/lit8 v8, v8, -0x1

    iget v10, v11, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    add-int/2addr v8, v10

    if-nez v9, :cond_8

    new-instance v10, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v10}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    move-object v13, v10

    move-object v10, v9

    move-object v9, v13

    goto :goto_8

    :cond_8
    iget-object v10, v9, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v4, v9, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    :goto_8
    invoke-virtual {v11, v9}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferTo(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    iput-object v9, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    move-object v0, v9

    move-object v9, v10

    goto :goto_7

    :cond_9
    move-object v8, v0

    move-object v0, v9

    iget-object v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    if-nez v9, :cond_a

    new-instance v0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;->c:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    iput-object p1, v0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;->e:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v5, v0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;->f:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/android/app/viewcapture/ViewCapture;->runOnUiThread(Landroid/view/View;Ljava/lang/Runnable;)V

    iget p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    aput-object v7, v1, p1

    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->name:Ljava/lang/String;

    invoke-virtual {p1, v2, v3, p0, v7}, Lcom/android/app/viewcapture/ViewCapture;->onCapturedViewPropertiesBg(JLjava/lang/String;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_a
    move-object v5, v9

    goto/16 :goto_0

    :cond_b
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
