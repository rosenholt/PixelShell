.class public final Lcom/android/quickstep/recents/data/UserLockedRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/UserLockedStateRepository;


# instance fields
.field private final cache:Ljava/util/concurrent/ConcurrentMap;

.field private final keyguardManager:Landroid/app/KeyguardManager;


# direct methods
.method public constructor <init>(Landroid/app/KeyguardManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/UserLockedRepository;->keyguardManager:Landroid/app/KeyguardManager;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/UserLockedRepository;->cache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public invalidateCachedValues()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/UserLockedRepository;->cache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method
