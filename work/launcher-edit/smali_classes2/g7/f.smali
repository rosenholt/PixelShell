.class public final synthetic Lg7/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lg7/h;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg7/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lg7/f;->c:I

    iget-object p0, p0, Lg7/f;->e:Lg7/h;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg7/h;->j:Li7/p;

    iget-object p0, p0, Li7/p;->a:Ljava/lang/Object;

    check-cast p0, Li7/u;

    invoke-virtual {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->saveAppPair()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg7/h;->i:Li7/p;

    iget-object p0, p0, Li7/p;->a:Ljava/lang/Object;

    check-cast p0, Li7/u;

    invoke-virtual {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->enterSplitSelect()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
