.class public final Lu6/f1;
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

.field public g:Lu6/d0;


# direct methods
.method public static a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lu6/d0;)Lu6/f1;
    .locals 1

    new-instance v0, Lu6/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu6/f1;->a:Lv9/j;

    iput-object p1, v0, Lu6/f1;->b:Lv9/j;

    iput-object p2, v0, Lu6/f1;->c:Lv9/j;

    iput-object p3, v0, Lu6/f1;->d:Lv9/j;

    iput-object p4, v0, Lu6/f1;->e:Lv9/j;

    iput-object p5, v0, Lu6/f1;->f:Lv9/j;

    iput-object p6, v0, Lu6/f1;->g:Lu6/d0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu6/f1;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lu6/f1;->b:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherPrefs;

    iget-object v2, p0, Lu6/f1;->c:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v3, p0, Lu6/f1;->d:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v4, p0, Lu6/f1;->e:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/graphics/theme/ThemePreference;

    iget-object v5, p0, Lu6/f1;->f:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu6/l1;

    iget-object p0, p0, Lu6/f1;->g:Lu6/d0;

    new-instance v6, Lu6/e1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v7

    iput-object v7, v6, Lu6/e1;->mActivePreviews:Ljava/util/Set;

    iput-object v0, v6, Lu6/e1;->mContext:Landroid/content/Context;

    iput-object v4, v6, Lu6/e1;->mThemePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    iput-object v1, v6, Lu6/e1;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v2, v6, Lu6/e1;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    new-instance v1, Lcom/android/launcher3/graphics/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/android/launcher3/graphics/e;->c:Lu6/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iput-object v0, v6, Lu6/e1;->a:Landroid/content/Context;

    iput-object v4, v6, Lu6/e1;->b:Lcom/android/launcher3/graphics/theme/ThemePreference;

    iput-object v5, v6, Lu6/e1;->c:Lu6/l1;

    iput-object p0, v6, Lu6/e1;->d:Lu6/d0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v6
.end method
