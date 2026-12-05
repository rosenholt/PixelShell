.class public final Lz9/c;
.super Lw9/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final e(Lz9/w3;)Lw9/q0;
    .locals 0

    sget-object p0, Lw9/q0;->e:Lw9/q0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Le9/i;

    const-class v0, Lz9/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Le9/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
