.class public final synthetic Lf7/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf7/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lf7/k0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->b(Z)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->b(Z)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->b(Z)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
