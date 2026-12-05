.class public final Ln1/s0;
.super Ln1/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lm1/f;


# direct methods
.method public constructor <init>(Lm1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/s0;->a:Lm1/f;

    return-void
.end method


# virtual methods
.method public final a()Lm1/f;
    .locals 0

    iget-object p0, p0, Ln1/s0;->a:Lm1/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln1/s0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln1/s0;

    iget-object p1, p1, Ln1/s0;->a:Lm1/f;

    iget-object p0, p0, Ln1/s0;->a:Lm1/f;

    invoke-virtual {p0, p1}, Lm1/f;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ln1/s0;->a:Lm1/f;

    invoke-virtual {p0}, Lm1/f;->hashCode()I

    move-result p0

    return p0
.end method
