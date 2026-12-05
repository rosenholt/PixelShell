.class public final synthetic Lw6/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lw6/p;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw6/k;->a:Lw6/p;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lw6/p;->handleLoadZeroStateError(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
