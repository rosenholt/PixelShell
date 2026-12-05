.class public abstract Lo2/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lo2/g0;)Lk2/h;
    .locals 3

    iget-object v0, p0, Lo2/g0;->a:Lk2/h;

    iget-wide v1, p0, Lo2/g0;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lk2/w0;->g(J)I

    move-result p0

    invoke-static {v1, v2}, Lk2/w0;->f(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lk2/h;->a(II)Lk2/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lo2/g0;I)Lk2/h;
    .locals 4

    iget-object v0, p0, Lo2/g0;->a:Lk2/h;

    iget-object v1, p0, Lo2/g0;->a:Lk2/h;

    iget-wide v2, p0, Lo2/g0;->b:J

    invoke-static {v2, v3}, Lk2/w0;->f(J)I

    move-result p0

    invoke-static {v2, v3}, Lk2/w0;->f(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr p1, v2

    if-gez p1, :cond_0

    iget-object p1, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lk2/h;->a(II)Lk2/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lo2/g0;I)Lk2/h;
    .locals 4

    iget-object v0, p0, Lo2/g0;->a:Lk2/h;

    iget-wide v1, p0, Lo2/g0;->b:J

    invoke-static {v1, v2}, Lk2/w0;->g(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move v3, p1

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Lk2/w0;->g(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lk2/h;->a(II)Lk2/h;

    move-result-object p0

    return-object p0
.end method
