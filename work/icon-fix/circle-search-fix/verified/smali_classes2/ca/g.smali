.class public final Lca/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/t0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lca/g;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lca/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lw9/t;)V
    .locals 1

    iget-object v0, p0, Lca/g;->b:Ljava/lang/Object;

    check-cast v0, Lca/r;

    iput-object p1, v0, Lca/r;->d:Lw9/t;

    iget-boolean v0, v0, Lca/r;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lca/g;->a:Ljava/lang/Object;

    check-cast p0, Lw9/t0;

    invoke-interface {p0, p1}, Lw9/t0;->a(Lw9/t;)V

    :cond_0
    return-void
.end method
