.class public final Lz9/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Z

.field public final synthetic e:Lz9/v0;


# direct methods
.method public constructor <init>(Lz9/v0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/u0;->e:Lz9/v0;

    iput-boolean p2, p0, Lz9/u0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, Lz9/u0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/u0;->e:Lz9/v0;

    iget-object v0, v0, Lz9/v0;->e:Lio/grpc/internal/c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lio/grpc/internal/c;->l:Z

    iget-wide v2, v0, Lio/grpc/internal/c;->i:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v0, v0, Lio/grpc/internal/c;->k:Le9/o;

    iput-boolean v1, v0, Le9/o;->a:Z

    invoke-virtual {v0}, Le9/o;->a()V

    :cond_0
    iget-object p0, p0, Lz9/u0;->e:Lz9/v0;

    iget-object p0, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iput-boolean v1, p0, Lio/grpc/internal/c;->q:Z

    return-void
.end method
