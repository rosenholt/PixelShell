.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f2;->a:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/slice/Slice;

    check-cast p1, Landroidx/lifecycle/c0;

    invoke-interface {p1, p0}, Landroidx/lifecycle/c0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/icons/BitmapInfo;

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/l2;

    invoke-interface {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/l2;->a(Lcom/android/launcher3/icons/BitmapInfo;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;

    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->d:Z

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->e:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/f2;-><init>(I)V

    iput-object p1, v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->resetSearch()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
