.class public final Lba/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lba/m;


# instance fields
.field public final a:Lw9/j;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lw9/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lba/c;->b:Z

    iput-boolean v0, p0, Lba/c;->c:Z

    iput-object p1, p0, Lba/c;->a:Lw9/j;

    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/StatusRuntimeException;)V
    .locals 2

    iget-object v0, p0, Lba/c;->a:Lw9/j;

    const-string v1, "Cancelled by client with StreamObserver.onError()"

    invoke-virtual {v0, v1, p1}, Lw9/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lba/c;->b:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lba/c;->a:Lw9/j;

    invoke-virtual {v0}, Lw9/j;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lba/c;->c:Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lba/c;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Stream was terminated by error, no further calls are allowed"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lba/c;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Stream is already completed, no further calls are allowed"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lba/c;->a:Lw9/j;

    invoke-virtual {p0, p1}, Lw9/j;->d(Ljava/lang/Object;)V

    return-void
.end method
