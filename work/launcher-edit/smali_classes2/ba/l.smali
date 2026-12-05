.class public final Lba/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/k;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Lw9/m1;Lw9/f;Lw9/g;)Lw9/j;
    .locals 1

    new-instance v0, Lba/i;

    invoke-virtual {p3, p1, p2}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lba/i;-><init>(Lw9/k;Lw9/j;I)V

    return-object v0
.end method
