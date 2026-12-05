.class final Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$2$1;->c:Landroidx/compose/ui/platform/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$2$1;->c:Landroidx/compose/ui/platform/j0;

    iget-object p0, p0, Landroidx/compose/ui/platform/j0;->f:Lkotlinx/coroutines/g0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
