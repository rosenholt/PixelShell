.class final Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $data:[B

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/LayoutImportExportHelper;[BLja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;

    iput-object p2, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->$data:[B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;

    iget-object v0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;

    iget-object p0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->$data:[B

    invoke-direct {p1, v0, p0, p2}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;-><init>(Lcom/android/launcher3/util/LayoutImportExportHelper;[BLja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;

    iget-object p1, p1, Lcom/android/launcher3/util/LayoutImportExportHelper;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkotlinx/coroutines/h1;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/h1;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1$1;

    iget-object v4, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;

    iget-object v5, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->$data:[B

    invoke-direct {p1, v4, v5, v2}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1$1;-><init>(Lcom/android/launcher3/util/LayoutImportExportHelper;[BLja/c;)V

    iput v3, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
