.class public final Lcom/google/android/apps/nexuslauncher/allapps/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final h:Lcom/google/android/apps/nexuslauncher/allapps/w;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lta/c;

.field public e:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$Connection;

.field public g:Lcom/google/android/apps/nexuslauncher/allapps/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/y;->h:Lcom/google/android/apps/nexuslauncher/allapps/w;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    filled-new-array {v0, v1}, [Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    move-result-object v0

    invoke-static {v0}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getConnectionForTesting()Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$Connection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y;->f:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$Connection;

    return-object p0
.end method
