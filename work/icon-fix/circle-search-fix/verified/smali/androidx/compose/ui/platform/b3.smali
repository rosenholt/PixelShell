.class public final Landroidx/compose/ui/platform/b3;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/c;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/b3;->a:Lkotlinx/coroutines/channels/c;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/b3;->a:Lkotlinx/coroutines/channels/c;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
