.class public final synthetic Lp4/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lp4/p0;

.field public synthetic e:Lp4/l0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lp4/n0;->c:Lp4/p0;

    check-cast p1, Lp4/f;

    iget-object v0, p1, Lp4/f;->e:Lp4/a0;

    iget-object v1, p1, Lp4/f;->k:Lr4/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lr4/e;->a()Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lp4/p0;->c(Lp4/a0;)Lp4/a0;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_1
    return-object v2

    :cond_2
    invoke-virtual {v5, v0}, Lp4/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object p0

    invoke-virtual {v1}, Lr4/e;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v5, p1}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    iget-object p0, p0, Lp4/l;->h:Lp4/i0;

    iget-object p0, p0, Lp4/i0;->b:Lr4/n;

    iget-object p1, p0, Lr4/n;->a:Lp4/i0;

    iget-object v4, p1, Lp4/i0;->c:Lr4/g;

    invoke-virtual {p0}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    iget-object v8, p0, Lr4/n;->o:Lp4/o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lp4/f;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3
.end method
