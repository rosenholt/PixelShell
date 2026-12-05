.class final Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field F$0:F

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->applyToFling-BMRW4eQ(JLta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
