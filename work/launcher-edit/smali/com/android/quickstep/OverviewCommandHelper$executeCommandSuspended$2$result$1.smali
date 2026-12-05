.class final Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field final synthetic $command:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

.field final synthetic $continuation:Lkotlinx/coroutines/l;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lkotlinx/coroutines/l;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;->$command:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iput-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;->$continuation:Lkotlinx/coroutines/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;->invoke()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;->$command:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;->$continuation:Lkotlinx/coroutines/l;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/android/quickstep/OverviewCommandHelper;->access$executeCommandSuspended$lambda$4$processResult(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lkotlinx/coroutines/l;Z)V

    return-void
.end method
