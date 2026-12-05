.class final synthetic Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# static fields
.field public static final c:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;

    invoke-direct {v0}, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;->c:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;

    invoke-direct {p0}, Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;-><init>()V

    return-object p0
.end method
