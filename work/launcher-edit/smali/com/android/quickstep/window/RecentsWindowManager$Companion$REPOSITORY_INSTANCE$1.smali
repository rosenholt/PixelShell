.class final synthetic Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;

    invoke-direct {v0}, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 7
    invoke-interface {p1}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getRecentsWindowManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;->apply(Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;)Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    return-object p0
.end method
