.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field final synthetic $dragStopEffect:Landroid/os/VibrationEffect;

.field final synthetic $vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;->$vibrator:Landroid/os/Vibrator;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;->$dragStopEffect:Landroid/os/VibrationEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;->emit(ZLja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLja/c;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;->$vibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;->$dragStopEffect:Landroid/os/VibrationEffect;

    invoke-virtual {p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
