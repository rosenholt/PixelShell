.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/widget/ImageView;

.field public final synthetic f$3:Landroid/content/res/Resources;

.field public final synthetic f$4:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$2:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$3:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$4:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$2:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$3:Landroid/content/res/Resources;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$7$$ExternalSyntheticLambda1;->f$4:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/launcher3/popup/LocalAppearance$7;->lambda$getView$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-void
.end method
