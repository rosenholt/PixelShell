.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/o;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/o;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1$observer$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/o;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1$observer$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/o;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
