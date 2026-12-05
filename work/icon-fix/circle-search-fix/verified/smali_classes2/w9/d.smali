.class public final Lw9/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/z;

.field public b:Ljava/util/concurrent/Executor;

.field public c:[[Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;


# direct methods
.method public static a(Lw9/d;)Lw9/f;
    .locals 2

    new-instance v0, Lw9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lw9/d;->a:Lw9/z;

    iput-object v1, v0, Lw9/f;->a:Lw9/z;

    iget-object v1, p0, Lw9/d;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lw9/f;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lw9/d;->c:[[Ljava/lang/Object;

    iput-object v1, v0, Lw9/f;->c:[[Ljava/lang/Object;

    iget-object v1, p0, Lw9/d;->d:Ljava/util/List;

    iput-object v1, v0, Lw9/f;->d:Ljava/util/List;

    iget-object v1, p0, Lw9/d;->e:Ljava/lang/Boolean;

    iput-object v1, v0, Lw9/f;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lw9/d;->f:Ljava/lang/Integer;

    iput-object v1, v0, Lw9/f;->f:Ljava/lang/Integer;

    iget-object p0, p0, Lw9/d;->g:Ljava/lang/Integer;

    iput-object p0, v0, Lw9/f;->g:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
