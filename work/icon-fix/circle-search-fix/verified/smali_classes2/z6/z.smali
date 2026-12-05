.class public final Lz6/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/j;

.field public d:Lv9/f;

.field public e:Lv9/j;


# direct methods
.method public static a(Lv9/f;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lz6/z;
    .locals 1

    new-instance v0, Lz6/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz6/z;->a:Lv9/j;

    iput-object p2, v0, Lz6/z;->b:Lv9/j;

    iput-object p3, v0, Lz6/z;->c:Lv9/j;

    iput-object p0, v0, Lz6/z;->d:Lv9/f;

    iput-object p4, v0, Lz6/z;->e:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lz6/z;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lz6/z;->b:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz6/p;

    iget-object v0, p0, Lz6/z;->c:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Factory;

    iget-object v0, p0, Lz6/z;->d:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/android/launcher3/util/SimpleContentObserver$Factory;

    iget-object p0, p0, Lz6/z;->e:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v1, Lz6/y;

    const-string p0, "com.google.android.apps.wallpaper.recents"

    invoke-static {p0}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lz6/y;-><init>(Landroid/content/Context;Lz6/p;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SimpleBroadcastReceiver$Factory;Lcom/android/launcher3/util/SimpleContentObserver$Factory;Lcom/android/launcher3/util/LooperExecutor;)V

    return-object v1
.end method
