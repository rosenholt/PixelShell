.class public final Lba/f;
.super Lba/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lba/m;

.field public final b:Lba/c;


# direct methods
.method public constructor <init>(Lba/m;Lba/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/f;->a:Lba/m;

    iput-object p2, p0, Lba/f;->b:Lba/c;

    return-void
.end method


# virtual methods
.method public final a(Lw9/a2;Lw9/k1;)V
    .locals 1

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result v0

    iget-object p0, p0, Lba/f;->a:Lba/m;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lba/m;->b()V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/StatusRuntimeException;

    invoke-direct {v0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lw9/a2;Lw9/k1;)V

    invoke-interface {p0, v0}, Lba/m;->a(Lio/grpc/StatusRuntimeException;)V

    return-void
.end method

.method public final b(Lw9/k1;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lba/f;->b:Lba/c;

    iget-object p0, p0, Lba/f;->a:Lba/m;

    invoke-interface {p0, p1}, Lba/m;->c(Ljava/lang/Object;)V

    iget-object p0, v0, Lba/c;->a:Lw9/j;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw9/j;->c(I)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
