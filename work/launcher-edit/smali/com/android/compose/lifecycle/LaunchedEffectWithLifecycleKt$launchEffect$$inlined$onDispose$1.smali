.class public final Lcom/android/compose/lifecycle/LaunchedEffectWithLifecycleKt$launchEffect$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic $job$inlined:Lkotlinx/coroutines/g2;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lcom/android/compose/lifecycle/LaunchedEffectWithLifecycleKt$launchEffect$$inlined$onDispose$1;->$job$inlined:Lkotlinx/coroutines/g2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
