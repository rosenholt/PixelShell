.class public final synthetic Ld7/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ld7/q;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld7/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ld7/c;->a:I

    iget-object p0, p0, Ld7/c;->b:Ld7/q;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ld7/q;->b:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->c:I

    invoke-static {p1, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->packageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0}, Ld7/q;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
