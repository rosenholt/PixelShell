.class public final Lfb/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/concurrent/CompletableFuture;

.field public synthetic e:Lfb/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lfb/b;->c:Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    iget-object p0, p0, Lfb/b;->e:Lfb/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lfb/a;->cont:Lja/c;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
