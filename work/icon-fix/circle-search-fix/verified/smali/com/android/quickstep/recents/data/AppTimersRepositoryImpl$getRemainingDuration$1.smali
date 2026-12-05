.class final Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    iget-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->getRemainingDuration(Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
