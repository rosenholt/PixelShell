.class public final Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion$asDispatcherWithLifecycle$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $it:Lkotlinx/coroutines/h1;


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion$asDispatcherWithLifecycle$1$1;->$it:Lkotlinx/coroutines/h1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlinx/coroutines/r1;->a(Lja/i;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
