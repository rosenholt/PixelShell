.class public final Llb/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Llb/m;

.field public g:Llb/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Llb/m;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb/m;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Llb/m;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Llb/m;->a:[B

    .line 18
    iput p2, p0, Llb/m;->b:I

    .line 19
    iput p3, p0, Llb/m;->c:I

    .line 20
    iput-boolean p4, p0, Llb/m;->d:Z

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Llb/m;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Llb/m;
    .locals 4

    iget-object v0, p0, Llb/m;->f:Llb/m;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Llb/m;->g:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Llb/m;->f:Llb/m;

    iput-object v3, v2, Llb/m;->f:Llb/m;

    iget-object v2, p0, Llb/m;->f:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Llb/m;->g:Llb/m;

    iput-object v3, v2, Llb/m;->g:Llb/m;

    iput-object v1, p0, Llb/m;->f:Llb/m;

    iput-object v1, p0, Llb/m;->g:Llb/m;

    return-object v0
.end method

.method public final b(Llb/m;)V
    .locals 1

    iput-object p0, p1, Llb/m;->g:Llb/m;

    iget-object v0, p0, Llb/m;->f:Llb/m;

    iput-object v0, p1, Llb/m;->f:Llb/m;

    iget-object v0, p0, Llb/m;->f:Llb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Llb/m;->g:Llb/m;

    iput-object p1, p0, Llb/m;->f:Llb/m;

    return-void
.end method

.method public final c()Llb/m;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb/m;->d:Z

    new-instance v1, Llb/m;

    iget v2, p0, Llb/m;->b:I

    iget v3, p0, Llb/m;->c:I

    iget-object p0, p0, Llb/m;->a:[B

    invoke-direct {v1, p0, v2, v3, v0}, Llb/m;-><init>([BIIZ)V

    return-object v1
.end method

.method public final d(Llb/m;I)V
    .locals 5

    iget-boolean v0, p1, Llb/m;->e:Z

    iget-object v1, p1, Llb/m;->a:[B

    if-eqz v0, :cond_3

    iget v0, p1, Llb/m;->c:I

    add-int v2, v0, p2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_2

    iget-boolean v4, p1, Llb/m;->d:Z

    if-nez v4, :cond_1

    iget v4, p1, Llb/m;->b:I

    sub-int/2addr v2, v4

    if-gt v2, v3, :cond_0

    invoke-static {v1, v1, v4, v0}, Lga/p;->i([B[BII)V

    iget v0, p1, Llb/m;->c:I

    iget v2, p1, Llb/m;->b:I

    sub-int/2addr v0, v2

    iput v0, p1, Llb/m;->c:I

    const/4 v0, 0x0

    iput v0, p1, Llb/m;->b:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    iget v0, p1, Llb/m;->c:I

    iget v2, p0, Llb/m;->b:I

    add-int v3, v2, p2

    sub-int/2addr v3, v2

    iget-object v4, p0, Llb/m;->a:[B

    invoke-static {v4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Llb/m;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Llb/m;->c:I

    iget p1, p0, Llb/m;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Llb/m;->b:I

    return-void

    :cond_3
    const-string p0, "only owner can write"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
