.class public final Lz9/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/c2;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x1

    iget-object p0, p0, Lz9/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    return-void
.end method
