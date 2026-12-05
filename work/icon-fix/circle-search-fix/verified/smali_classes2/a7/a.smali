.class public final La7/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:La7/d;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, La7/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/anim/PendingAnimation;

    iget-object p0, p0, La7/a;->b:La7/d;

    iget-object p1, p0, La7/d;->b:Lcom/android/launcher3/util/EventLogArray;

    const-string v0, "onCreateDreamAnimation"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    iget-object p1, p0, La7/d;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, p1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-static {v0}, Lt6/e;->c(Lcom/android/launcher3/Workspace;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v4, v0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x3ebe0247

    sget-object v1, Lt6/e;->a:Lt6/e;

    invoke-virtual/range {v1 .. v7}, Lt6/e;->b(Lcom/android/launcher3/anim/PendingAnimation;Ljava/util/List;Landroid/view/View;Lcom/android/launcher3/LauncherRootView;ZF)V

    new-instance p1, La7/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La7/a;-><init>(I)V

    iput-object p0, p1, La7/a;->b:La7/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, La7/a;->b:La7/d;

    iget-object p0, p0, La7/d;->b:Lcom/android/launcher3/util/EventLogArray;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "Dream animation ended, success"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
