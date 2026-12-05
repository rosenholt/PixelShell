.class public final Lkotlinx/coroutines/flow/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/l0;


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/internal/x;)Lkotlinx/coroutines/flow/e;
    .locals 1

    sget-object p0, Lkotlinx/coroutines/flow/SharingCommand;->c:Lkotlinx/coroutines/flow/SharingCommand;

    new-instance p1, Lkotlinx/coroutines/flow/h;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/h;-><init>(I)V

    iput-object p0, p1, Lkotlinx/coroutines/flow/h;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Eagerly"

    return-object p0
.end method
