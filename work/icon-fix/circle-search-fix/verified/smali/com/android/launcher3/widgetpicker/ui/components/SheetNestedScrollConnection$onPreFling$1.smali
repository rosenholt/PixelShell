.class final Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field F$0:F

.field J$0:J

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->onPreFling-QWom1Mo(JLja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
