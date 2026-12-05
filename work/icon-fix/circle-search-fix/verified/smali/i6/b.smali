.class public final synthetic Li6/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lja/i;

.field public synthetic e:Lja/i;

.field public synthetic f:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6/b;->c:Lja/i;

    iget-object v1, p0, Li6/b;->e:Lja/i;

    iget-object p0, p0, Li6/b;->f:Lta/e;

    check-cast p1, Landroidx/compose/runtime/n0;

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v1, p0, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p0

    new-instance p1, Lcom/android/compose/lifecycle/LaunchedEffectWithLifecycleKt$launchEffect$$inlined$onDispose$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/compose/lifecycle/LaunchedEffectWithLifecycleKt$launchEffect$$inlined$onDispose$1;->$job$inlined:Lkotlinx/coroutines/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
