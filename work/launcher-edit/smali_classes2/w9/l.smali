.class public final Lw9/l;
.super Lw9/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lw9/g;

.field public e:Lw9/k;


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw9/l;->c:Lw9/g;

    invoke-virtual {p0}, Lw9/g;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lw9/m1;Lw9/f;)Lw9/j;
    .locals 1

    iget-object v0, p0, Lw9/l;->e:Lw9/k;

    iget-object p0, p0, Lw9/l;->c:Lw9/g;

    invoke-interface {v0, p1, p2, p0}, Lw9/k;->a(Lw9/m1;Lw9/f;Lw9/g;)Lw9/j;

    move-result-object p0

    return-object p0
.end method
