.class public final Lo7/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lo7/i;

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo7/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lo7/g;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo7/g;->e:Lo7/i;

    iget-object v0, v0, Lo7/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/t;

    if-eqz v0, :cond_1

    iget p0, p0, Lo7/g;->f:I

    iget-object v1, v0, Lo7/t;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    iget-object p0, v0, Lo7/t;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onUiChangedWhileSleeping()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lo7/g;->e:Lo7/i;

    iget-object v0, v0, Lo7/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/t;

    if-eqz v0, :cond_2

    iget p0, p0, Lo7/g;->f:I

    iget-object v0, v0, Lo7/t;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v0, Landroidx/viewpager2/widget/ViewPager2;->q:Ll5/d;

    iget-object v1, v1, Ll5/d;->a:Ll5/g;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
