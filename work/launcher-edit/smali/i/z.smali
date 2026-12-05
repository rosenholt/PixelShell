.class public final Li/z;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Li/y;


# direct methods
.method public constructor <init>(Li/y;)V
    .locals 0

    iput-object p1, p0, Li/z;->a:Li/y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Li/z;->a:Li/y;

    iget p1, p0, Li/y;->c:I

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Li/y;->d:Li/c0;

    invoke-virtual {p0, p2}, Li/c0;->m(Z)Z

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Li/y;->d:Li/c0;

    invoke-virtual {p0, p2}, Li/c0;->m(Z)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
