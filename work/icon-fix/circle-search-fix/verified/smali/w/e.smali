.class public final Lw/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[J

.field public d:[D

.field public e:[Z

.field public f:[[B

.field public g:[Lw/c;

.field public h:[Lr/i;

.field public i:[Lr/c;


# virtual methods
.method public final a()Lw/f;
    .locals 9

    new-instance v0, Lw/f;

    iget-object v1, p0, Lw/e;->a:Ljava/lang/String;

    iget-object v2, p0, Lw/e;->b:[Ljava/lang/String;

    iget-object v3, p0, Lw/e;->c:[J

    iget-object v4, p0, Lw/e;->d:[D

    iget-object v5, p0, Lw/e;->e:[Z

    iget-object v6, p0, Lw/e;->f:[[B

    iget-object v7, p0, Lw/e;->g:[Lw/c;

    iget-object v8, p0, Lw/e;->h:[Lr/i;

    iget-object p0, p0, Lw/e;->i:[Lr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lw/f;->c:Ljava/lang/String;

    iput-object v2, v0, Lw/f;->e:[Ljava/lang/String;

    iput-object v3, v0, Lw/f;->f:[J

    iput-object v4, v0, Lw/f;->g:[D

    iput-object v5, v0, Lw/f;->h:[Z

    iput-object v6, v0, Lw/f;->i:[[B

    iput-object v7, v0, Lw/f;->j:[Lw/c;

    iput-object v8, v0, Lw/f;->k:[Lr/i;

    iput-object p0, v0, Lw/f;->l:[Lr/c;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-eqz v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    if-eqz v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    if-eqz v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    if-eqz v7, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    if-eqz v8, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    if-eqz p0, :cond_7

    add-int/lit8 v2, v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    if-gt v2, v1, :cond_8

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_8
    const-string p0, "One and only one type array can be set in PropertyParcel"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
