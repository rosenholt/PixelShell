.class public final Lw0/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public final c:Lw0/j;

.field public final e:I

.field public f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lw0/j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/e;->c:Lw0/j;

    iput p3, p0, Lw0/e;->e:I

    iput p2, p0, Lw0/e;->f:I

    iget p2, p1, Lw0/j;->k:I

    iput p2, p0, Lw0/e;->g:I

    iget-boolean p0, p1, Lw0/j;->j:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lw0/l;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lw0/e;->f:I

    iget p0, p0, Lw0/e;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw0/e;->c:Lw0/j;

    iget v0, v0, Lw0/j;->k:I

    iget v1, p0, Lw0/e;->g:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Lw0/l;->g()V

    :cond_0
    iget v0, p0, Lw0/e;->f:I

    iget-object v1, p0, Lw0/e;->c:Lw0/j;

    iget-object v1, v1, Lw0/j;->c:[I

    invoke-static {v1, v0}, Lw0/l;->a([II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lw0/e;->f:I

    new-instance v1, Lw0/k;

    iget-object v2, p0, Lw0/e;->c:Lw0/j;

    iget p0, p0, Lw0/e;->g:I

    invoke-direct {v1, v2, v0, p0}, Lw0/k;-><init>(Lw0/j;II)V

    return-object v1
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
