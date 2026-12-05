.class public final synthetic Lk7/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Lk7/j;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk7/i;->a:Lk7/j;

    invoke-static {p0}, Lk7/j;->c(Lk7/j;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
