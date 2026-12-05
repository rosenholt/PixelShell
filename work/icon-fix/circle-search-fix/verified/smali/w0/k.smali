.class public final Lw0/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh1/f;
.implements Ljava/lang/Iterable;
.implements Lua/a;


# instance fields
.field public final c:Lw0/j;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lw0/j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/k;->c:Lw0/j;

    iput p2, p0, Lw0/k;->e:I

    iput p3, p0, Lw0/k;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw0/k;

    if-eqz v0, :cond_1

    check-cast p1, Lw0/k;

    iget v0, p1, Lw0/k;->e:I

    iget v1, p0, Lw0/k;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Lw0/k;->f:I

    iget v1, p0, Lw0/k;->f:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lw0/k;->c:Lw0/j;

    iget-object p0, p0, Lw0/k;->c:Lw0/j;

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lw0/k;->e:I

    iget-object p0, p0, Lw0/k;->c:Lw0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lw0/k;->c:Lw0/j;

    iget v0, v0, Lw0/j;->k:I

    iget v1, p0, Lw0/k;->f:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Lw0/l;->g()V

    :cond_0
    iget-object v0, p0, Lw0/k;->c:Lw0/j;

    iget v1, p0, Lw0/k;->e:I

    invoke-virtual {v0, v1}, Lw0/j;->h(I)Lw0/d;

    new-instance v0, Lw0/e;

    iget-object v1, p0, Lw0/k;->c:Lw0/j;

    iget p0, p0, Lw0/k;->e:I

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v1, Lw0/j;->c:[I

    invoke-static {v3, p0}, Lw0/l;->a([II)I

    move-result v3

    add-int/2addr v3, p0

    invoke-direct {v0, v1, v2, v3}, Lw0/e;-><init>(Lw0/j;II)V

    return-object v0
.end method
