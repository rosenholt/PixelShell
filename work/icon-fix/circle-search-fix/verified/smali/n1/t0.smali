.class public final Ln1/t0;
.super Ln1/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lm1/h;

.field public final b:Ln1/m;


# direct methods
.method public constructor <init>(Lm1/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/t0;->a:Lm1/h;

    invoke-static {p1}, Lm1/i;->b(Lm1/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v0

    invoke-static {v0, p1}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ln1/t0;->b:Ln1/m;

    return-void
.end method


# virtual methods
.method public final a()Lm1/f;
    .locals 4

    new-instance v0, Lm1/f;

    iget-object p0, p0, Ln1/t0;->a:Lm1/h;

    iget v1, p0, Lm1/h;->a:F

    iget v2, p0, Lm1/h;->b:F

    iget v3, p0, Lm1/h;->c:F

    iget p0, p0, Lm1/h;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lm1/f;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln1/t0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln1/t0;

    iget-object p1, p1, Ln1/t0;->a:Lm1/h;

    iget-object p0, p0, Ln1/t0;->a:Lm1/h;

    invoke-virtual {p0, p1}, Lm1/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ln1/t0;->a:Lm1/h;

    invoke-virtual {p0}, Lm1/h;->hashCode()I

    move-result p0

    return p0
.end method
