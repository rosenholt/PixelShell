.class public final Lx9/g;
.super Lx9/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final a(I)Lw9/a2;
    .locals 0

    sget p0, Lx9/h;->a:I

    if-ne p1, p0, :cond_0

    sget-object p0, Lw9/a2;->e:Lw9/a2;

    return-object p0

    :cond_0
    sget-object p0, Lw9/a2;->i:Lw9/a2;

    const-string p1, "Rejected by (internal-only) security policy"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    return-object p0
.end method
