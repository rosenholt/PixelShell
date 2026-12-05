.class public final Lcom/google/android/apps/nexuslauncher/allapps/o1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/m1;->a:Lcom/google/android/apps/nexuslauncher/allapps/m1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/o1;->c:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method
