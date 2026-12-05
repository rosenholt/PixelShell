.class public final Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public backgroundContextProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->backgroundContextProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja/i;

    invoke-static {}, Lkotlinx/coroutines/j2;->a()Lkotlinx/coroutines/i2;

    move-result-object v0

    invoke-static {v0, p0}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    new-instance v0, Lkotlinx/coroutines/f0;

    const-string v1, "LauncherBg"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/f0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p0

    return-object p0
.end method
