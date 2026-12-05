.class public final Ld7/j;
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

.field public f:Lv9/j;

.field public g:Lv9/j;

.field public h:Lv9/j;

.field public i:Lv9/j;

.field public j:Lv9/j;

.field public k:Lv9/j;

.field public l:Lv9/d;

.field public m:Lv9/j;


# direct methods
.method public static a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;)Ld7/j;
    .locals 1

    new-instance v0, Ld7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld7/j;->a:Lv9/j;

    iput-object p1, v0, Ld7/j;->b:Lv9/j;

    iput-object p2, v0, Ld7/j;->c:Lv9/j;

    iput-object p3, v0, Ld7/j;->d:Lv9/j;

    iput-object p4, v0, Ld7/j;->e:Lv9/j;

    iput-object p5, v0, Ld7/j;->f:Lv9/j;

    iput-object p6, v0, Ld7/j;->g:Lv9/j;

    iput-object p7, v0, Ld7/j;->h:Lv9/j;

    iput-object p8, v0, Ld7/j;->i:Lv9/j;

    iput-object p9, v0, Ld7/j;->j:Lv9/j;

    iput-object p10, v0, Ld7/j;->k:Lv9/j;

    iput-object p11, v0, Ld7/j;->l:Lv9/d;

    iput-object p12, v0, Ld7/j;->m:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ld7/j;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ld7/j;->b:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Ld7/j;->c:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/pm/UserCache;

    iget-object v2, p0, Ld7/j;->d:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;

    iget-object v3, p0, Ld7/j;->e:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ld7/j;->f:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le7/h;

    iget-object v5, p0, Ld7/j;->g:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object v6, p0, Ld7/j;->h:Lv9/j;

    invoke-interface {v6}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/LauncherPrefs;

    iget-object v7, p0, Ld7/j;->i:Lv9/j;

    invoke-interface {v7}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld7/q;

    iget-object v8, p0, Ld7/j;->j:Lv9/j;

    invoke-interface {v8}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld7/v;

    iget-object v8, p0, Ld7/j;->k:Lv9/j;

    invoke-interface {v8}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object v9, p0, Ld7/j;->l:Lv9/d;

    invoke-virtual {v9}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/qsb/OSEManager;

    iget-object p0, p0, Ld7/j;->m:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logging/DumpManager;

    new-instance v10, Lcom/google/android/apps/nexuslauncher/model/a;

    invoke-direct {v10, v0, v1, v2, v3}, Lcom/android/launcher3/model/QuickstepModelDelegate;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v10, Lcom/google/android/apps/nexuslauncher/model/a;->a:Ljava/util/Deque;

    new-instance v1, Ln7/b0;

    new-instance v2, Ld7/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Ld7/g;->a:Lcom/google/android/apps/nexuslauncher/model/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v2}, Ln7/b0;-><init>(Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;)V

    iput-object v1, v10, Lcom/google/android/apps/nexuslauncher/model/a;->i:Ln7/b0;

    iput-object v4, v10, Lcom/google/android/apps/nexuslauncher/model/a;->c:Le7/h;

    check-cast v5, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v5, v0}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/apps/nexuslauncher/model/a;->d:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object v6, v10, Lcom/google/android/apps/nexuslauncher/model/a;->e:Lcom/android/launcher3/LauncherPrefs;

    iput-object v7, v10, Lcom/google/android/apps/nexuslauncher/model/a;->b:Ld7/q;

    iput-object v8, v10, Lcom/google/android/apps/nexuslauncher/model/a;->g:Lcom/android/quickstep/util/ContextualSearchStateManager;

    iput-object v9, v10, Lcom/google/android/apps/nexuslauncher/model/a;->h:Lcom/android/launcher3/qsb/OSEManager;

    new-instance v0, Ld7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/logging/DumpManager;->register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/logging/DumpManager$register$1;

    move-result-object p0

    iput-object p0, v10, Lcom/google/android/apps/nexuslauncher/model/a;->f:Lcom/android/launcher3/logging/DumpManager$register$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v10
.end method
