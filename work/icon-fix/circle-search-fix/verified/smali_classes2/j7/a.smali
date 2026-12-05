.class public final Lj7/a;
.super Lcom/android/quickstep/cuebar/data/repository/InsightHandler;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lt7/a;


# direct methods
.method public constructor <init>(Lt7/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/data/repository/InsightHandler;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt7/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkb/e;->a()Lkotlinx/coroutines/sync/a;

    iput-object p1, p0, Lj7/a;->a:Lt7/a;

    return-void
.end method


# virtual methods
.method public final egress(Landroid/service/personalcontext/insight/ContextInsight;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insightEgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InsightHandlerImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lj7/a;->a:Lt7/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EgressClient"

    const-string v0, "egress insight"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p0, p1, Landroid/service/personalcontext/insight/ActionableInsight;

    return-void
.end method
