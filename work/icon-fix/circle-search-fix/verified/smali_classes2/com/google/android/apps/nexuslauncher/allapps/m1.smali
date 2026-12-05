.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final a:Lcom/google/android/apps/nexuslauncher/allapps/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/m1;->a:Lcom/google/android/apps/nexuslauncher/allapps/m1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/dagger/LauncherAppComponent;

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherAppComponent;->getLauncherTileLifeCycleManager()Lcom/google/android/apps/nexuslauncher/allapps/o1;

    move-result-object p0

    return-object p0
.end method
