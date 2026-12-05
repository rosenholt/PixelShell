.class public final Lca/f;
.super Lw9/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final l:Lca/e;


# instance fields
.field public c:Lca/c;

.field public d:Lca/j;

.field public e:Lw9/w0;

.field public f:Lw9/u0;

.field public g:Lw9/w0;

.field public h:Lw9/u0;

.field public i:Lio/grpc/ConnectivityState;

.field public j:Lw9/p0;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lca/f;->l:Lca/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lca/f;->h:Lw9/u0;

    iget-object v1, p0, Lca/f;->c:Lca/c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lca/f;->f:Lw9/u0;

    :cond_0
    invoke-virtual {v0}, Lw9/u0;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Lw9/a2;)V
    .locals 2

    iget-object v0, p0, Lca/f;->h:Lw9/u0;

    iget-object v1, p0, Lca/f;->c:Lca/c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lca/f;->f:Lw9/u0;

    :cond_0
    invoke-virtual {v0, p1}, Lw9/u0;->c(Lw9/a2;)V

    return-void
.end method

.method public final d(Lw9/r0;)V
    .locals 2

    iget-object v0, p0, Lca/f;->h:Lw9/u0;

    iget-object v1, p0, Lca/f;->c:Lca/c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lca/f;->f:Lw9/u0;

    :cond_0
    invoke-virtual {v0, p1}, Lw9/u0;->d(Lw9/r0;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lca/f;->h:Lw9/u0;

    invoke-virtual {v0}, Lw9/u0;->e()V

    iget-object p0, p0, Lca/f;->f:Lw9/u0;

    invoke-virtual {p0}, Lw9/u0;->e()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lca/f;->d:Lca/j;

    iget-object v1, p0, Lca/f;->i:Lio/grpc/ConnectivityState;

    iget-object v2, p0, Lca/f;->j:Lw9/p0;

    invoke-virtual {v0, v1, v2}, Lca/j;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    iget-object v0, p0, Lca/f;->f:Lw9/u0;

    invoke-virtual {v0}, Lw9/u0;->e()V

    iget-object v0, p0, Lca/f;->h:Lw9/u0;

    iput-object v0, p0, Lca/f;->f:Lw9/u0;

    iget-object v0, p0, Lca/f;->g:Lw9/w0;

    iput-object v0, p0, Lca/f;->e:Lw9/w0;

    iget-object v0, p0, Lca/f;->c:Lca/c;

    iput-object v0, p0, Lca/f;->h:Lw9/u0;

    const/4 v0, 0x0

    iput-object v0, p0, Lca/f;->g:Lw9/w0;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget-object v1, p0, Lca/f;->h:Lw9/u0;

    iget-object v2, p0, Lca/f;->c:Lca/c;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lca/f;->f:Lw9/u0;

    :cond_0
    const-string p0, "delegate"

    invoke-virtual {v0, p0, v1}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
