.class public Lp4/c;
.super Lp4/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation runtime Lp4/o0;
    value = "activity"
.end annotation


# instance fields
.field public c:Landroid/app/Activity;


# virtual methods
.method public final a()Lp4/a0;
    .locals 1

    new-instance v0, Lp4/b;

    invoke-direct {v0, p0}, Lp4/a0;-><init>(Lp4/p0;)V

    return-object v0
.end method

.method public final c(Lp4/a0;)Lp4/a0;
    .locals 1

    check-cast p1, Lp4/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Destination "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp4/a0;->e:Lr4/q;

    iget p1, p1, Lr4/q;->d:I

    const-string v0, " does not have an Intent set."

    invoke-static {p0, p1, v0}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lp4/c;->c:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
