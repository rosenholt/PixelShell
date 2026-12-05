.class public final Lw9/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final h:Lw9/f;


# instance fields
.field public a:Lw9/z;

.field public b:Ljava/util/concurrent/Executor;

.field public c:[[Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v0

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Lw9/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, Lw9/f;->a:Lw9/z;

    iput-object v3, v2, Lw9/f;->b:Ljava/util/concurrent/Executor;

    iput-object v0, v2, Lw9/f;->c:[[Ljava/lang/Object;

    iput-object v1, v2, Lw9/f;->d:Ljava/util/List;

    iput-object v3, v2, Lw9/f;->e:Ljava/lang/Boolean;

    iput-object v3, v2, Lw9/f;->f:Ljava/lang/Integer;

    iput-object v3, v2, Lw9/f;->g:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lw9/f;->h:Lw9/f;

    return-void
.end method

.method public static b(Lw9/f;)Lw9/d;
    .locals 2

    new-instance v0, Lw9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lw9/f;->a:Lw9/z;

    iput-object v1, v0, Lw9/d;->a:Lw9/z;

    iget-object v1, p0, Lw9/f;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lw9/d;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lw9/f;->c:[[Ljava/lang/Object;

    iput-object v1, v0, Lw9/d;->c:[[Ljava/lang/Object;

    iget-object v1, p0, Lw9/f;->d:Ljava/util/List;

    iput-object v1, v0, Lw9/d;->d:Ljava/util/List;

    iget-object v1, p0, Lw9/f;->e:Ljava/lang/Boolean;

    iput-object v1, v0, Lw9/d;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lw9/f;->f:Ljava/lang/Integer;

    iput-object v1, v0, Lw9/d;->f:Ljava/lang/Integer;

    iget-object p0, p0, Lw9/f;->g:Ljava/lang/Integer;

    iput-object p0, v0, Lw9/d;->g:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final a(Lw9/e;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lw9/f;->c:[[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object p0, p0, v1

    const/4 p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lw9/e;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Lw9/e;Ljava/lang/Object;)Lw9/f;
    .locals 8

    iget-object v0, p0, Lw9/f;->c:[[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    aget-object v3, v3, v1

    if-eq p1, v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_2
    array-length v3, v0

    if-ne v2, v5, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    add-int/2addr v3, v6

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput v3, v7, v1

    const-class v3, Ljava/lang/Object;

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/Object;

    iput-object v3, p0, Lw9/d;->c:[[Ljava/lang/Object;

    array-length v4, v0

    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lw9/d;->c:[[Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    array-length v0, v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v0

    goto :goto_4

    :cond_4
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    :goto_4
    invoke-static {p0}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, Lw9/f;->a:Lw9/z;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "authority"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "callCredentials"

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lw9/f;->b:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "executor"

    invoke-virtual {v0, v3, v1}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "compressorName"

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lw9/f;->c:[[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customOptions"

    invoke-virtual {v0, v2, v1}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lw9/f;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "waitForReady"

    invoke-virtual {v0, v2, v1}, Le9/i;->c(Ljava/lang/String;Z)V

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Lw9/f;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Lw9/f;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "streamTracerFactories"

    iget-object p0, p0, Lw9/f;->d:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
