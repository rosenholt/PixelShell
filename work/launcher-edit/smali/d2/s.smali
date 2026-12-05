.class public final Ld2/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lua/a;


# instance fields
.field public c:I

.field public final e:I

.field public final f:I

.field public final synthetic g:Ld2/u;


# direct methods
.method public constructor <init>(Ld2/u;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    iget-object p3, p1, Ld2/u;->c:Landroidx/collection/p0;

    iget p3, p3, Landroidx/collection/a1;->b:I

    invoke-direct {p0, p1, p2, v0, p3}, Ld2/s;-><init>(Ld2/u;III)V

    return-void
.end method

.method public constructor <init>(Ld2/u;III)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/s;->g:Ld2/u;

    .line 15
    iput p2, p0, Ld2/s;->c:I

    .line 16
    iput p3, p0, Ld2/s;->e:I

    .line 17
    iput p4, p0, Ld2/s;->f:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ld2/s;->c:I

    iget p0, p0, Ld2/s;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Ld2/s;->c:I

    iget p0, p0, Ld2/s;->e:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld2/s;->g:Ld2/u;

    iget-object v0, v0, Ld2/u;->c:Landroidx/collection/p0;

    iget v1, p0, Ld2/s;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld2/s;->c:I

    invoke-virtual {v0, v1}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/m;

    return-object p0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Ld2/s;->c:I

    iget p0, p0, Ld2/s;->e:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld2/s;->g:Ld2/u;

    iget-object v0, v0, Ld2/u;->c:Landroidx/collection/p0;

    iget v1, p0, Ld2/s;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ld2/s;->c:I

    invoke-virtual {v0, v1}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/m;

    return-object p0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Ld2/s;->c:I

    iget p0, p0, Ld2/s;->e:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
