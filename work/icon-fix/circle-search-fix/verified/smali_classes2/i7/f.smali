.class public final Li7/f;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Li7/g;


# direct methods
.method public constructor <init>(Li7/g;)V
    .locals 0

    iput-object p1, p0, Li7/f;->a:Li7/g;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "BitmapCropRectKey"

    const-class v0, Landroid/graphics/Rect;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/util/Objects;->checkIndex(II)I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.apps.nexuslauncher.quickstep.action.COPY_IMAGE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li7/f;->a:Li7/g;

    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Li7/a;

    invoke-direct {v0, v1}, Li7/a;-><init>(I)V

    iput-object p0, v0, Li7/a;->e:Li7/g;

    iput-object p1, v0, Li7/a;->f:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "com.google.android.apps.nexuslauncher.quickstep.action.SAVE_IMAGE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Li7/f;->a:Li7/g;

    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Li7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li7/a;-><init>(I)V

    iput-object p0, v0, Li7/a;->e:Li7/g;

    iput-object p1, v0, Li7/a;->f:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
