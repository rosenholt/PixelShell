.class public Lp4/h0;
.super Lp4/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation runtime Lp4/o0;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lp4/r0;


# direct methods
.method public constructor <init>(Lp4/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/h0;->c:Lp4/r0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lp4/a0;
    .locals 0

    invoke-virtual {p0}, Lp4/h0;->g()Lp4/d0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Lp4/l0;)V
    .locals 15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    iget-object v2, v1, Lp4/f;->e:Lp4/a0;

    check-cast v2, Lp4/d0;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v1, Lp4/f;->k:Lr4/e;

    invoke-virtual {v1}, Lr4/e;->a()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lp4/d0;->i:Lr4/s;

    iget-object v4, v2, Lp4/a0;->e:Lr4/q;

    iget v5, v1, Lr4/s;->c:I

    iget-object v6, v1, Lr4/s;->e:Ljava/lang/String;

    if-nez v5, :cond_2

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "no start destination defined via app:startDestination for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lp4/d0;->i:Lr4/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lr4/q;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lr4/s;->a:Lp4/d0;

    iget-object v0, v0, Lp4/a0;->e:Lr4/q;

    iget v0, v0, Lr4/q;->d:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "the root navigation"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    const/4 v4, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v1, v6, v4}, Lr4/s;->b(Ljava/lang/String;Z)Lp4/a0;

    move-result-object v1

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_3
    iget-object v1, v1, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {v1, v5}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/a0;

    goto :goto_3

    :goto_4
    if-nez v9, :cond_6

    iget-object p0, v2, Lp4/d0;->i:Lr4/s;

    iget-object v0, p0, Lr4/s;->d:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, Lr4/s;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    iget v0, p0, Lr4/s;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lr4/s;->d:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lr4/s;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, v9, Lp4/a0;->e:Lr4/q;

    if-eqz v6, :cond_b

    iget-object v2, v1, Lr4/q;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v6}, Lr4/q;->a(Ljava/lang/String;)Lp4/z;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lp4/z;->e:Landroid/os/Bundle;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v9}, Lp4/a0;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v9}, Lp4/a0;->c()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lp4/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lp4/g0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lp4/d;->a(Ljava/util/Map;Lta/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot navigate to startDestination "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Missing required arguments ["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    iget-object v1, p0, Lp4/h0;->c:Lp4/r0;

    iget-object v2, v9, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v1

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v2

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v9, v3}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v2, v2, Lp4/l;->h:Lp4/i0;

    iget-object v2, v2, Lp4/i0;->b:Lr4/n;

    iget-object v3, v2, Lr4/n;->a:Lp4/i0;

    iget-object v8, v3, Lp4/i0;->c:Lr4/g;

    invoke-virtual {v2}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v11

    iget-object v12, v2, Lr4/n;->o:Lp4/o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lp4/f;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lp4/p0;->d(Ljava/util/List;Lp4/l0;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public g()Lp4/d0;
    .locals 1

    new-instance v0, Lp4/d0;

    invoke-direct {v0, p0}, Lp4/d0;-><init>(Lp4/h0;)V

    return-object v0
.end method
