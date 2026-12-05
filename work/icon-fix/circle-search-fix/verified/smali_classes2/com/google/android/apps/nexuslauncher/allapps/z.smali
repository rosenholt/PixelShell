.class public final Lcom/google/android/apps/nexuslauncher/allapps/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/j;

.field public d:Lv9/j;

.field public e:Lv9/j;


# direct methods
.method public static a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/google/android/apps/nexuslauncher/allapps/z;
    .locals 1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/z;->a:Lv9/j;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z;->b:Lv9/j;

    iput-object p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/z;->c:Lv9/j;

    iput-object p3, v0, Lcom/google/android/apps/nexuslauncher/allapps/z;->d:Lv9/j;

    iput-object p4, v0, Lcom/google/android/apps/nexuslauncher/allapps/z;->e:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z;->b:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z;->c:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z;->d:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z;->e:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/y;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$1;

    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/y;->h:Lcom/google/android/apps/nexuslauncher/allapps/w;

    const-string v8, "createChannel(Landroid/content/Context;)Lio/grpc/ManagedChannel;"

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lcom/google/android/apps/nexuslauncher/allapps/w;

    const-string v7, "createChannel"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;->c:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/y;->a:Landroid/content/Context;

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/y;->b:Ljava/util/concurrent/Executor;

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/y;->c:Ljava/util/concurrent/Executor;

    iput-object v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/y;->d:Lta/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;

    invoke-direct {p0}, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;-><init>()V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/y;->e:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v;->c:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
