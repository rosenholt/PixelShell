.class final synthetic Lcom/android/quickstep/OverviewCommandHelper$addCommand$command$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onCommandStatusChanged(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/quickstep/OverviewCommandHelper;

    const-string v4, "onCommandStatusChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper$addCommand$command$1;->invoke(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final invoke(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/OverviewCommandHelper;

    invoke-static {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->access$onCommandStatusChanged(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    return-void
.end method
