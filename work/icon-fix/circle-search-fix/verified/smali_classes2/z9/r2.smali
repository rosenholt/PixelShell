.class public final Lz9/r2;
.super Lz9/i1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic b:Lio/grpc/internal/f;


# direct methods
.method public constructor <init>(Lio/grpc/internal/f;)V
    .locals 0

    iput-object p1, p0, Lz9/r2;->b:Lio/grpc/internal/f;

    invoke-direct {p0}, Lz9/i1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lz9/r2;->b:Lio/grpc/internal/f;

    invoke-virtual {p0}, Lio/grpc/internal/f;->o()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lz9/r2;->b:Lio/grpc/internal/f;

    iget-object v0, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lio/grpc/internal/f;->q()V

    return-void
.end method
