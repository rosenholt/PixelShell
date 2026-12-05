.class public final Lj3/p;
.super Lj3/q;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public g:I


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lj3/q;->f:F

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj3/q;->f:F

    iput p2, p0, Lj3/p;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj3/q;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lj3/q;
    .locals 0

    invoke-virtual {p0}, Lj3/p;->d()Lj3/p;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lj3/p;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lj3/p;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj3/q;->c:Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj3/p;->d()Lj3/p;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lj3/p;
    .locals 3

    iget-boolean v0, p0, Lj3/q;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lj3/p;

    iget v1, p0, Lj3/q;->f:F

    iget v2, p0, Lj3/p;->g:I

    invoke-direct {v0, v1, v2}, Lj3/p;-><init>(FI)V

    goto :goto_0

    :cond_0
    new-instance v0, Lj3/p;

    iget v1, p0, Lj3/q;->f:F

    invoke-direct {v0, v1}, Lj3/p;-><init>(F)V

    :goto_0
    iget-boolean p0, p0, Lj3/q;->e:Z

    iput-boolean p0, v0, Lj3/q;->e:Z

    return-object v0
.end method
