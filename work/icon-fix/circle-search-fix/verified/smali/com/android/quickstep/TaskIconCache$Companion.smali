.class public final Lcom/android/quickstep/TaskIconCache$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/TaskIconCache$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTASK_IMAGE_CACHE_EXECUTOR()Ljava/util/concurrent/Executor;
    .locals 0

    invoke-static {}, Lcom/android/quickstep/TaskIconCache;->access$getTASK_IMAGE_CACHE_EXECUTOR$cp()Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method
