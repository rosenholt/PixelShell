.class public final Lb2/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/b1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lb2/q1;

.field public c:Lb2/j;

.field public d:Lb2/q1;

.field public e:Lb2/j;


# virtual methods
.method public final a()Lb2/q1;
    .locals 0

    iget-object p0, p0, Lb2/c1;->b:Lb2/q1;

    return-object p0
.end method

.method public final b()Lb2/j;
    .locals 0

    iget-object p0, p0, Lb2/c1;->c:Lb2/j;

    return-object p0
.end method

.method public final c()Lb2/j;
    .locals 0

    iget-object p0, p0, Lb2/c1;->e:Lb2/j;

    return-object p0
.end method

.method public final d()Lb2/q1;
    .locals 0

    iget-object p0, p0, Lb2/c1;->d:Lb2/q1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lb2/c1;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectRulers("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
