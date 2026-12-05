.class public final synthetic Lf7/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf7/l0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lf7/l0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf7/l0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->p:Landroid/window/TaskFragmentInfo;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->a(Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;Landroid/window/TaskFragmentInfo;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lf7/l0;->e:Ljava/lang/Object;

    check-cast p0, Lf7/w;

    invoke-virtual {p0}, Lf7/w;->h()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lf7/l0;->e:Ljava/lang/Object;

    check-cast p0, Lf7/w;

    invoke-virtual {p0}, Lf7/w;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
