.class public final Lz9/o;
.super Lz9/z;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic e:Lz9/p;


# direct methods
.method public constructor <init>(Lz9/p;)V
    .locals 0

    iput-object p1, p0, Lz9/o;->e:Lz9/p;

    iget-object p1, p1, Lz9/p;->c:Lz9/s;

    iget-object p1, p1, Lz9/s;->f:Lw9/x;

    invoke-direct {p0, p1}, Lz9/z;-><init>(Lw9/x;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    sget-object v1, Lda/c;->a:Lda/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lz9/o;->e:Lz9/p;

    iget-object v2, v1, Lz9/p;->b:Lw9/a2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v1, Lz9/p;->a:Lw9/i;

    invoke-virtual {v1}, Lw9/i;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object p0, p0, Lz9/o;->e:Lz9/p;

    sget-object v2, Lw9/a2;->f:Lw9/a2;

    invoke-virtual {v2, v1}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object v1

    const-string v2, "Failed to call onReady."

    invoke-virtual {v1, v2}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v1

    iput-object v1, p0, Lz9/p;->b:Lw9/a2;

    iget-object p0, p0, Lz9/p;->c:Lz9/s;

    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    invoke-interface {p0, v1}, Lz9/t;->d(Lw9/a2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
