.class public final Lp4/f0;
.super Lp4/b0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Lp4/r0;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;


# virtual methods
.method public final c()Lp4/d0;
    .locals 13

    invoke-super {p0}, Lp4/b0;->a()Lp4/a0;

    move-result-object v0

    check-cast v0, Lp4/d0;

    iget-object v1, p0, Lp4/f0;->h:Ljava/util/List;

    iget-object v2, v0, Lp4/d0;->i:Lr4/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/a0;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v3, Lp4/a0;->e:Lr4/q;

    iget-object v6, v2, Lr4/s;->b:Landroidx/collection/j1;

    iget-object v7, v2, Lr4/s;->a:Lp4/d0;

    iget-object v8, v7, Lp4/a0;->e:Lr4/q;

    iget v9, v5, Lr4/q;->d:I

    iget-object v10, v5, Lr4/q;->e:Ljava/lang/String;

    if-nez v9, :cond_2

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_1
    iget-object v11, v8, Lr4/q;->e:Ljava/lang/String;

    const-string v12, "Destination "

    if-eqz v11, :cond_4

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, " cannot have the same route as graph "

    invoke-static {v12, v3, p0, v7}, Lp4/e0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    :goto_2
    iget v8, v8, Lr4/q;->d:I

    if-eq v9, v8, :cond_8

    invoke-virtual {v6, v9}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4/a0;

    if-ne v8, v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v9, v3, Lp4/a0;->f:Lp4/d0;

    if-nez v9, :cond_7

    if-eqz v8, :cond_6

    iput-object v4, v8, Lp4/a0;->f:Lp4/d0;

    :cond_6
    iput-object v7, v3, Lp4/a0;->f:Lp4/d0;

    iget v4, v5, Lr4/q;->d:I

    invoke-virtual {v6, v4, v3}, Landroidx/collection/j1;->d(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string p0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const-string p0, " cannot have the same id as graph "

    invoke-static {v12, v3, p0, v7}, Lp4/e0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_9
    iget-object v1, p0, Lp4/f0;->g:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object p0, p0, Lp4/b0;->b:Ljava/lang/String;

    if-eqz p0, :cond_a

    const-string p0, "You must set a start destination route"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const-string p0, "You must set a start destination id"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_b
    iget-object p0, v0, Lp4/d0;->i:Lr4/s;

    iget-object v2, p0, Lr4/s;->a:Lp4/d0;

    if-nez v1, :cond_c

    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    iget-object v3, v2, Lp4/a0;->e:Lr4/q;

    iget-object v3, v3, Lr4/q;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v1}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    sget v2, Lp4/a0;->h:I

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    iput v2, p0, Lr4/s;->c:I

    iput-object v1, p0, Lr4/s;->e:Ljava/lang/String;

    goto :goto_4

    :cond_d
    const-string p0, "Cannot have an empty start destination route"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const-string p0, "Start destination "

    const-string v3, " cannot use the same route as the graph "

    invoke-static {p0, v1, v3, v2}, Lp4/e0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v0
.end method
