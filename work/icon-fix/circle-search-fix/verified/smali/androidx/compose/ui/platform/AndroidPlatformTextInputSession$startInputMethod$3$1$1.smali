.class final Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/p1;

.field public final synthetic e:Landroidx/compose/ui/platform/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p1;Landroidx/compose/ui/platform/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$3$1$1;->c:Landroidx/compose/ui/platform/p1;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$3$1$1;->e:Landroidx/compose/ui/platform/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$3$1$1;->c:Landroidx/compose/ui/platform/p1;

    iget-object v0, p1, Landroidx/compose/ui/platform/p1;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Landroidx/compose/ui/platform/p1;->e:Z

    iget-object v1, p1, Landroidx/compose/ui/platform/p1;->d:Landroidx/compose/runtime/collection/e;

    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    aget-object v5, v2, v3

    check-cast v5, Ld2/a2;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/t;

    if-eqz v5, :cond_0

    check-cast v5, Lo2/u;

    iget-object v6, v5, Lo2/u;->b:Landroidx/compose/foundation/text/input/internal/b0;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/b0;->closeConnection()V

    iput-object v4, v5, Lo2/u;->b:Landroidx/compose/foundation/text/input/internal/b0;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/platform/p1;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$startInputMethod$3$1$1;->e:Landroidx/compose/ui/platform/j0;

    iget-object p0, p0, Landroidx/compose/ui/platform/j0;->e:Lo2/i0;

    iget-object p1, p0, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lo2/i0;->a:Lo2/z;

    invoke-interface {p0}, Lo2/z;->c()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method
