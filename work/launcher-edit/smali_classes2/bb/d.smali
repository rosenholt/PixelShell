.class public final Lbb/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lab/n;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Lbb/v;


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lbb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbb/c;->h:Lbb/d;

    const/4 v1, -0x1

    iput v1, v0, Lbb/c;->c:I

    iget-object p0, p0, Lbb/d;->a:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, v1, p0}, Lya/e;->c(III)I

    move-result p0

    iput p0, v0, Lbb/c;->e:I

    iput p0, v0, Lbb/c;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
