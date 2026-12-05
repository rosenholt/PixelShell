.class public final Lz9/k1;
.super Lz9/i1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic b:Lz9/w1;


# direct methods
.method public constructor <init>(Lz9/w1;)V
    .locals 0

    iput-object p1, p0, Lz9/k1;->b:Lz9/w1;

    invoke-direct {p0}, Lz9/i1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lz9/k1;->b:Lz9/w1;

    iget-object v0, p0, Lz9/w1;->g:Lz9/b3;

    iget-object v0, v0, Lz9/b3;->b:Lz9/c3;

    iget-object v0, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->c0:Lz9/r2;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lz9/i1;->c(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lz9/k1;->b:Lz9/w1;

    iget-object v0, p0, Lz9/w1;->g:Lz9/b3;

    iget-object v0, v0, Lz9/b3;->b:Lz9/c3;

    iget-object v0, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->c0:Lz9/r2;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lz9/i1;->c(Ljava/lang/Object;Z)V

    return-void
.end method
