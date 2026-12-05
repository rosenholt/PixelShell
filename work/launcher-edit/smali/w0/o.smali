.class public final Lw0/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public final c:Lw0/j;

.field public final e:I

.field public final f:Lw0/d;

.field public final g:Lw0/p;

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lw0/j;ILw0/d;Lw0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/o;->c:Lw0/j;

    iput p2, p0, Lw0/o;->e:I

    iput-object p3, p0, Lw0/o;->f:Lw0/d;

    iput-object p4, p0, Lw0/o;->g:Lw0/p;

    iget p1, p1, Lw0/j;->k:I

    iput p1, p0, Lw0/o;->h:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lw0/o;->f:Lw0/d;

    iget-object v0, v0, Lw0/d;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget p0, p0, Lw0/o;->i:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lw0/o;->f:Lw0/d;

    iget-object v0, v0, Lw0/d;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lw0/o;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lw0/o;->i:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lw0/b;

    if-eqz v2, :cond_1

    new-instance v1, Lw0/k;

    iget-object v2, p0, Lw0/o;->c:Lw0/j;

    check-cast v0, Lw0/b;

    iget v0, v0, Lw0/b;->a:I

    iget p0, p0, Lw0/o;->h:I

    invoke-direct {v1, v2, v0, p0}, Lw0/k;-><init>(Lw0/j;II)V

    return-object v1

    :cond_1
    instance-of v2, v0, Lw0/d;

    if-eqz v2, :cond_2

    new-instance v1, Lw0/q;

    iget-object v2, p0, Lw0/o;->c:Lw0/j;

    iget v3, p0, Lw0/o;->e:I

    check-cast v0, Lw0/d;

    new-instance v4, Lw0/h;

    iget-object v5, p0, Lw0/o;->g:Lw0/p;

    iget p0, p0, Lw0/o;->i:I

    add-int/lit8 p0, p0, -0x1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lw0/h;->a:Lw0/p;

    iput p0, v4, Lw0/h;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lw0/q;->c:Lw0/j;

    iput v3, v1, Lw0/q;->e:I

    iput-object v0, v1, Lw0/q;->f:Lw0/d;

    iput-object v4, v1, Lw0/q;->g:Lw0/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_2
    const-string p0, "Unexpected group information structure"

    invoke-static {p0}, Landroidx/compose/runtime/p;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v1
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
