.class final Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/launcher3/organizer/generator/ScreenCreationSession;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/organizer/generator/ScreenCreationSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->this$0:Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->this$0:Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->startGeneration(Ljava/util/List;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
