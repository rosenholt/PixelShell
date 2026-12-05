.class public abstract Lc3/j;
.super Lc3/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public p0:[Lc3/e;

.field public q0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc3/e;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lc3/e;

    iput-object v0, p0, Lc3/j;->p0:[Lc3/e;

    const/4 v0, 0x0

    iput v0, p0, Lc3/j;->q0:I

    return-void
.end method


# virtual methods
.method public final M(Lc3/e;)V
    .locals 3

    if-eq p1, p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lc3/j;->q0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lc3/j;->p0:[Lc3/e;

    array-length v2, v1

    if-le v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc3/e;

    iput-object v0, p0, Lc3/j;->p0:[Lc3/e;

    :cond_1
    iget-object v0, p0, Lc3/j;->p0:[Lc3/e;

    iget v1, p0, Lc3/j;->q0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lc3/j;->q0:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final N(ILd3/l;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lc3/j;->q0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lc3/j;->p0:[Lc3/e;

    aget-object v2, v2, v1

    iget-object v3, p2, Ld3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p2, Ld3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    iget v1, p0, Lc3/j;->q0:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lc3/j;->p0:[Lc3/e;

    aget-object v1, v1, v0

    invoke-static {v1, p1, p3, p2}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method
