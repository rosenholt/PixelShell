.class public final Lcom/google/android/apps/nexuslauncher/allapps/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Landroid/os/UserHandle;


# instance fields
.field public final a:Lcom/android/launcher3/views/ActivityContext;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/c;->c:Landroid/os/UserHandle;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c;->a:Lcom/android/launcher3/views/ActivityContext;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 2

    if-eqz p5, :cond_0

    const-string p5, "and.gsa.launcher.onesearch.psb"

    goto :goto_0

    :cond_0
    const-string p5, "and.gsa.launcher.onesearch.allapps"

    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.PIXEL_SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "onesearch_request_type"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "onesearch_request"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "source"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10018000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    goto :goto_1

    :cond_1
    move-object p5, p1

    :goto_1
    instance-of v1, p5, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_2

    move-object p1, p5

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    :cond_2
    if-nez p1, :cond_3

    invoke-static {v0, p3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->a(Landroid/content/Intent;Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    move-result-object p1

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "SelectSuggestionRequest"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    const/16 p3, 0x47

    invoke-static {p4, p3}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    :cond_5
    iget-object p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/c;->b:Ljava/util/concurrent/Executor;

    new-instance p5, Lcom/google/android/apps/nexuslauncher/allapps/b;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/google/android/apps/nexuslauncher/allapps/b;->c:Lcom/google/android/apps/nexuslauncher/allapps/c;

    iput-object p4, p5, Lcom/google/android/apps/nexuslauncher/allapps/b;->e:Landroid/view/View;

    iput-object v0, p5, Lcom/google/android/apps/nexuslauncher/allapps/b;->f:Landroid/content/Intent;

    iput-object p1, p5, Lcom/google/android/apps/nexuslauncher/allapps/b;->g:Lcom/android/launcher3/model/data/ItemInfo;

    iput-boolean p2, p5, Lcom/google/android/apps/nexuslauncher/allapps/b;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
