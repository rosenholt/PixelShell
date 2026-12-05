.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic f$2:Landroid/os/Handler;

.field public final synthetic f$3:Landroid/util/LruCache;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Landroid/os/Handler;Landroid/util/LruCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$1:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$2:Landroid/os/Handler;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$3:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$2:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda19;->f$3:Landroid/util/LruCache;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/android/launcher3/popup/LocalAppearance;->lambda$showHiddenApps$10(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ThreadPoolExecutor;Landroid/os/Handler;Landroid/util/LruCache;Landroid/content/DialogInterface;)V

    return-void
.end method
