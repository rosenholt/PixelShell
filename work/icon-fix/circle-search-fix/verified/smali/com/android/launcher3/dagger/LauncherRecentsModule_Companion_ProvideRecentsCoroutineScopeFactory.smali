.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public displayIdProvider:Lv9/j;

.field public lightweightBackgroundDispatcherProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->displayIdProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->lightweightBackgroundDispatcherProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/a0;

    invoke-static {}, Lkotlinx/coroutines/j2;->a()Lkotlinx/coroutines/i2;

    move-result-object v1

    invoke-static {v1, p0}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    new-instance v1, Lkotlinx/coroutines/f0;

    const-string v2, "RecentsView-Display"

    invoke-static {v0, v2}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/coroutines/f0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p0

    return-object p0
.end method
