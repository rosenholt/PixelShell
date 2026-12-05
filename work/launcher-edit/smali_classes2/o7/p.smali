.class public final Lo7/p;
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

    iput p1, p0, Lo7/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lo7/p;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo7/p;->e:Ljava/lang/Object;

    check-cast p0, Lo7/m;

    invoke-virtual {p0}, Lo7/m;->run()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo7/p;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->m:Lj3/z;

    invoke-virtual {p0}, Lj3/z;->q()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lo7/p;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->i:Li8/a;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
