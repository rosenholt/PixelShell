.class public final Lcom/android/launcher3/model/PredictorState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final containerId:I

.field public lastTargets:Ljava/util/List;

.field public final lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

.field public predictor:Landroid/app/prediction/AppPredictor;

.field public final storage:Lcom/android/launcher3/util/PersistedItemArray;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/model/PredictorState;->containerId:I

    iput-object p3, p0, Lcom/android/launcher3/model/PredictorState;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    new-instance p1, Lcom/android/launcher3/util/PersistedItemArray;

    invoke-direct {p1, p2}, Lcom/android/launcher3/util/PersistedItemArray;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/launcher3/model/PredictorState;->storage:Lcom/android/launcher3/util/PersistedItemArray;

    sget-object p1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/android/launcher3/model/PredictorState;->lastTargets:Ljava/util/List;

    return-void
.end method

.method public static synthetic getPredictor$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final registerPredictor(Landroid/content/Context;Landroid/app/prediction/AppPredictionContext;Lcom/android/launcher3/LauncherModel;Lta/e;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/prediction/AppPredictor;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    const-class v0, Landroid/app/prediction/AppPredictionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/prediction/AppPredictionManager;

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/android/launcher3/model/PredictorState;->lastTargets:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/app/prediction/AppPredictionManager;->createAppPredictionSession(Landroid/app/prediction/AppPredictionContext;)Landroid/app/prediction/AppPredictor;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->this$0:Lcom/android/launcher3/model/PredictorState;

    iput-object p3, v0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->$model:Lcom/android/launcher3/LauncherModel;

    iput-object p4, v0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->$taskFactory:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Landroid/app/prediction/AppPredictor;->registerPredictionUpdates(Ljava/util/concurrent/Executor;Landroid/app/prediction/AppPredictor$Callback;)V

    invoke-virtual {p1}, Landroid/app/prediction/AppPredictor;->requestPredictionUpdate()V

    iput-object p1, p0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    return-void
.end method
