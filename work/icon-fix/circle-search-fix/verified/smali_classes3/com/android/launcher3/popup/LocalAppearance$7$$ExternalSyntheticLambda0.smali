.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Landroid/util/LruCache;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/content/res/Resources;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Landroid/app/Activity;

.field public final synthetic f$6:Landroid/os/Handler;

.field public final synthetic f$7:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/util/LruCache;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Handler;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$1:Landroid/util/LruCache;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$3:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$5:Landroid/app/Activity;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$6:Landroid/os/Handler;

    iput-object p8, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$7:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$1:Landroid/util/LruCache;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$3:Landroid/content/res/Resources;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$5:Landroid/app/Activity;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$6:Landroid/os/Handler;

    iget-object v7, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda0;->f$7:Landroid/widget/ImageView;

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/popup/LocalAppearance$7;->lambda$getView$1(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/util/LruCache;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Handler;Landroid/widget/ImageView;)V

    return-void
.end method
