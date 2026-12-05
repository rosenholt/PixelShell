.class public final Lcom/google/android/apps/nexuslauncher/allapps/t3;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static final q:Lcom/google/common/collect/ImmutableList;

.field public static final r:Lcom/android/launcher3/util/DaggerSingletonObject;

.field public static final s:Landroid/net/Uri;

.field public static final t:Z


# instance fields
.field public c:Lcom/google/android/apps/nexuslauncher/allapps/o3;

.field public e:Landroid/content/Context;

.field public f:Lcom/android/launcher3/LauncherPrefs;

.field public g:Landroid/content/ContentResolver;

.field public h:Lcom/android/quickstep/util/DeviceConfigHelper;

.field public i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.inputmethod.latin.canary"

    const-string v1, "com.google.android.inputmethod.latin.dev"

    const-string v2, "com.google.android.inputmethod.latin"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/google/common/collect/ImmutableList;->e:Lcom/google/common/collect/c;

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "at index "

    invoke-static {v1, v0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->i(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->q:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/n3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->r:Lcom/android/launcher3/util/DaggerSingletonObject;

    const-string v0, "default_input_method"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->s:Landroid/net/Uri;

    sget-boolean v0, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    sput-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->t:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->h:Lcom/android/quickstep/util/DeviceConfigHelper;

    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper;->close()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->f:Lcom/android/launcher3/LauncherPrefs;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->c:Lcom/google/android/apps/nexuslauncher/allapps/o3;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/g;->c:Lcom/android/launcher3/ConstantItem;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/g;->b:Lcom/android/launcher3/ContextualItem;

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/g;->d:Lcom/android/launcher3/ContextualItem;

    filled-new-array {v2, v3, v4}, [Lcom/android/launcher3/Item;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->g:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/t3;->s:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "default_input_method"

    invoke-static {p1, p2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    sget-object p2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->n:Z

    :cond_1
    return-void
.end method
