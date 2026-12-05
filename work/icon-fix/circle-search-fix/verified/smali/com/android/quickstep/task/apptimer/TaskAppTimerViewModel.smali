.class public final Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/task/apptimer/ViewModel;


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel$Companion;


# instance fields
.field private _uiState:Landroidx/compose/runtime/d2;

.field private final uiState:Landroidx/compose/runtime/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->Companion:Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->_uiState:Landroidx/compose/runtime/d2;

    iput-object v0, p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->uiState:Landroidx/compose/runtime/d2;

    return-void
.end method

.method private final appUsageSettingsIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.action.APP_USAGE_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const p1, 0x10008000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFormattedDuration(Ljava/time/Duration;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/android/quickstep/task/apptimer/DurationFormatter;->INSTANCE:Lcom/android/quickstep/task/apptimer/DurationFormatter;

    const v0, 0x7f13031c

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/quickstep/task/apptimer/DurationFormatter;->format(Landroid/content/Context;Ljava/time/Duration;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUiState()Landroidx/compose/runtime/d2;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->uiState:Landroidx/compose/runtime/d2;

    return-object p0
.end method

.method public final setState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->_uiState:Landroidx/compose/runtime/d2;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public startActivityWithScaleUpAnimation(Landroid/app/ActivityOptions;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p3}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->appUsageSettingsIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to open "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TaskAppTimerViewModel"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
