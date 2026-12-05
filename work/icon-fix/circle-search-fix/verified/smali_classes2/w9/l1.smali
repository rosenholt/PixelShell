.class public final Lw9/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Laa/b;

.field public b:Laa/b;

.field public c:Lio/grpc/MethodDescriptor$MethodType;

.field public d:Ljava/lang/String;

.field public e:Z


# virtual methods
.method public final a()Lw9/m1;
    .locals 7

    new-instance v0, Lw9/m1;

    iget-object v1, p0, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    iget-object v2, p0, Lw9/l1;->d:Ljava/lang/String;

    iget-object v3, p0, Lw9/l1;->a:Laa/b;

    iget-object v4, p0, Lw9/l1;->b:Laa/b;

    iget-boolean p0, p0, Lw9/l1;->e:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lw9/m1;->a:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lw9/m1;->b:Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lw9/m1;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lw9/m1;->d:Laa/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lw9/m1;->e:Laa/b;

    iput-boolean p0, v0, Lw9/m1;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
