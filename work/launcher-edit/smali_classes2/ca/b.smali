.class public final Lca/b;
.super Lw9/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lw9/a2;


# virtual methods
.method public final e(Lz9/w3;)Lw9/q0;
    .locals 0

    iget-object p0, p0, Lca/b;->a:Lw9/a2;

    invoke-static {p0}, Lw9/q0;->a(Lw9/a2;)Lw9/q0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Le9/i;

    const-class v1, Lca/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Le9/i;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    iget-object p0, p0, Lca/b;->a:Lw9/a2;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
