.class public final Lab/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lab/n;
.implements Lab/f;


# instance fields
.field public final a:Lab/n;

.field public final b:I


# direct methods
.method public constructor <init>(Lab/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/e;->a:Lab/n;

    iput p2, p0, Lab/e;->b:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    const-string p0, "count must be non-negative, but was "

    invoke-static {p2, p0}, Lab/c;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Lab/n;
    .locals 1

    iget v0, p0, Lab/e;->b:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, Lab/e;

    invoke-direct {v0, p0, p1}, Lab/e;-><init>(Lab/n;I)V

    return-object v0

    :cond_0
    new-instance p1, Lab/e;

    iget-object p0, p0, Lab/e;->a:Lab/n;

    invoke-direct {p1, p0, v0}, Lab/e;-><init>(Lab/n;I)V

    return-object p1
.end method

.method public final b(I)Lab/n;
    .locals 2

    iget v0, p0, Lab/e;->b:I

    add-int v1, v0, p1

    if-gez v1, :cond_0

    new-instance v0, Lab/c0;

    invoke-direct {v0, p0, p1}, Lab/c0;-><init>(Lab/n;I)V

    return-object v0

    :cond_0
    new-instance p1, Lab/a0;

    iget-object p0, p0, Lab/e;->a:Lab/n;

    invoke-direct {p1, p0, v0, v1}, Lab/a0;-><init>(Lab/n;II)V

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lab/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lab/e;->a:Lab/n;

    invoke-interface {v1}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, Lab/d;->c:Ljava/util/Iterator;

    iget p0, p0, Lab/e;->b:I

    iput p0, v0, Lab/d;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
