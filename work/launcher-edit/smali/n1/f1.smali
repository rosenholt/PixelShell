.class public final Ln1/f1;
.super Ln1/w;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln1/n0;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln1/f1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Ln1/f1;

    sget-wide v0, Ln1/d0;->g:J

    invoke-direct {p1, v0, v1}, Ln1/f1;-><init>(J)V

    :cond_0
    instance-of v0, p1, Ln1/f1;

    if-eqz v0, :cond_1

    new-instance v0, Ln1/f1;

    check-cast p1, Ln1/f1;

    iget-wide v1, p1, Ln1/f1;->b:J

    iget-wide p0, p0, Ln1/f1;->b:J

    invoke-static {p2, p0, p1, v1, v2}, Ln1/e0;->g(FJJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Ln1/f1;-><init>(J)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(FJLn1/j;)V
    .locals 2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, Ln1/j;->c(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, Ln1/f1;->b:J

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ln1/d0;->d(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Ln1/d0;->c(JF)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p4, v0, v1}, Ln1/j;->e(J)V

    iget-object p0, p4, Ln1/j;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, p4, Ln1/j;->c:Landroid/graphics/Shader;

    iget-object p1, p4, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln1/f1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln1/f1;

    iget-wide v0, p1, Ln1/f1;->b:J

    sget p1, Ln1/d0;->i:I

    iget-wide p0, p0, Ln1/f1;->b:J

    invoke-static {p0, p1, v0, v1}, Lfa/g;->a(JJ)Z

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
    .locals 2

    sget v0, Ln1/d0;->i:I

    iget-wide v0, p0, Ln1/f1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SolidColor(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ln1/f1;->b:J

    invoke-static {v1, v2}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
