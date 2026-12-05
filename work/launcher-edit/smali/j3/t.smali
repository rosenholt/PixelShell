.class public final Lj3/t;
.super Lj3/z;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public w:Ljava/lang/ref/WeakReference;

.field public x:Ljava/lang/String;

.field public y:Landroid/util/Property;


# direct methods
.method public static varargs s(Ljava/lang/Object;[F)Lj3/t;
    .locals 5

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-instance v1, Lj3/t;

    invoke-direct {v1}, Lj3/z;-><init>()V

    iget-object v2, v1, Lj3/t;->w:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eq v2, p0, :cond_3

    iget-boolean v2, v1, Lj3/z;->n:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lj3/z;->d()V

    :cond_1
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v3, v1, Lj3/t;->w:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v1, Lj3/z;->p:Z

    :cond_3
    iget-object p0, v1, Lj3/z;->t:[Lj3/x;

    if-eqz p0, :cond_4

    aget-object p0, p0, v4

    iget-object v2, p0, Lj3/x;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lj3/x;->i()V

    iget-object v3, v1, Lj3/z;->u:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lj3/z;->u:Ljava/util/HashMap;

    iget-object v3, v1, Lj3/t;->x:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, v1, Lj3/t;->y:Landroid/util/Property;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lj3/t;->x:Ljava/lang/String;

    :cond_5
    iput-object v0, v1, Lj3/t;->y:Landroid/util/Property;

    iput-boolean v4, v1, Lj3/z;->p:Z

    invoke-virtual {v1, p1}, Lj3/t;->o([F)V

    return-object v1
.end method


# virtual methods
.method public final c(F)V
    .locals 3

    iget-object v0, p0, Lj3/t;->w:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lj3/t;->w:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lj3/z;->d()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lj3/z;->c(F)V

    iget-object p1, p0, Lj3/z;->t:[Lj3/x;

    array-length p1, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    iget-object v2, p0, Lj3/z;->t:[Lj3/x;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Lj3/x;->f(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lj3/z;->f()Lj3/z;

    move-result-object p0

    check-cast p0, Lj3/t;

    return-object p0
.end method

.method public final f()Lj3/z;
    .locals 0

    invoke-super {p0}, Lj3/z;->f()Lj3/z;

    move-result-object p0

    check-cast p0, Lj3/t;

    return-object p0
.end method

.method public final j()V
    .locals 15

    iget-boolean v0, p0, Lj3/z;->p:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lj3/t;->w:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v2, p0, Lj3/z;->t:[Lj3/x;

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_c

    iget-object v5, p0, Lj3/z;->t:[Lj3/x;

    aget-object v5, v5, v4

    iget-object v6, v5, Lj3/x;->e:Landroid/util/Property;

    const/4 v7, 0x1

    const-string v8, "PropertyValuesHolder"

    if-eqz v6, :cond_5

    :try_start_0
    iget-object v6, v5, Lj3/x;->i:Lj3/r;

    iget-object v6, v6, Lj3/r;->e:Ljava/util/List;

    if-nez v6, :cond_1

    move v9, v3

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    :goto_2
    move-object v11, v1

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_b

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj3/q;

    iget-boolean v13, v12, Lj3/q;->c:Z

    if-eqz v13, :cond_2

    iget-boolean v13, v12, Lj3/q;->e:Z

    if-eqz v13, :cond_4

    :cond_2
    if-nez v11, :cond_3

    iget-object v11, v5, Lj3/x;->e:Landroid/util/Property;

    invoke-virtual {v11, v0}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_3
    invoke-virtual {v12, v11}, Lj3/q;->c(Ljava/lang/Object;)V

    iput-boolean v7, v12, Lj3/q;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "No such property ("

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Lj3/x;->e:Landroid/util/Property;

    invoke-virtual {v9}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") on target object "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". Trying reflection instead"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, v5, Lj3/x;->e:Landroid/util/Property;

    :cond_5
    iget-object v6, v5, Lj3/x;->e:Landroid/util/Property;

    if-nez v6, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v9, v5, Lj3/x;->f:Ljava/lang/reflect/Method;

    if-nez v9, :cond_6

    iget-object v9, v5, Lj3/x;->h:Ljava/lang/Class;

    sget-object v10, Lj3/x;->o:Ljava/util/HashMap;

    const-string v11, "set"

    invoke-virtual {v5, v6, v10, v11, v9}, Lj3/x;->j(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    iput-object v9, v5, Lj3/x;->f:Ljava/lang/reflect/Method;

    :cond_6
    iget-object v9, v5, Lj3/x;->i:Lj3/r;

    iget-object v9, v9, Lj3/r;->e:Ljava/util/List;

    if-nez v9, :cond_7

    move v10, v3

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    :goto_4
    move v11, v3

    :goto_5
    if-ge v11, v10, :cond_b

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj3/q;

    iget-boolean v13, v12, Lj3/q;->c:Z

    if-eqz v13, :cond_8

    iget-boolean v13, v12, Lj3/q;->e:Z

    if-eqz v13, :cond_a

    :cond_8
    iget-object v13, v5, Lj3/x;->g:Ljava/lang/reflect/Method;

    if-nez v13, :cond_9

    sget-object v13, Lj3/x;->p:Ljava/util/HashMap;

    const-string v14, "get"

    invoke-virtual {v5, v6, v13, v14, v1}, Lj3/x;->j(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    iput-object v13, v5, Lj3/x;->g:Ljava/lang/reflect/Method;

    if-nez v13, :cond_9

    goto :goto_9

    :cond_9
    :try_start_1
    iget-object v13, v5, Lj3/x;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v13, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lj3/q;->c(Ljava/lang/Object;)V

    iput-boolean v7, v12, Lj3/q;->e:Z
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v12

    goto :goto_6

    :catch_2
    move-exception v12

    goto :goto_7

    :goto_6
    invoke-virtual {v12}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :goto_7
    invoke-virtual {v12}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-super {p0}, Lj3/z;->j()V

    :cond_d
    return-void
.end method

.method public final n(J)Lj3/z;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs o([F)V
    .locals 3

    iget-object v0, p0, Lj3/z;->t:[Lj3/x;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lj3/z;->o([F)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lj3/t;->y:Landroid/util/Property;

    if-eqz v0, :cond_2

    sget-object v1, Lj3/x;->l:[Ljava/lang/Class;

    new-instance v1, Lj3/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lj3/x;->f:Ljava/lang/reflect/Method;

    iput-object v2, v1, Lj3/x;->g:Ljava/lang/reflect/Method;

    iput-object v2, v1, Lj3/x;->i:Lj3/r;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v1, Lj3/x;->j:[Ljava/lang/Object;

    iput-object v0, v1, Lj3/x;->e:Landroid/util/Property;

    invoke-virtual {v0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lj3/x;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Lj3/v;->g([F)V

    filled-new-array {v1}, [Lj3/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj3/z;->p([Lj3/x;)V

    return-void

    :cond_2
    iget-object v0, p0, Lj3/t;->x:Ljava/lang/String;

    sget-object v1, Lj3/x;->l:[Ljava/lang/Class;

    new-instance v1, Lj3/v;

    invoke-direct {v1, v0}, Lj3/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lj3/v;->g([F)V

    filled-new-array {v1}, [Lj3/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj3/z;->p([Lj3/x;)V

    return-void
.end method

.method public final q()V
    .locals 4

    invoke-static {}, Lj3/d;->a()Lj3/d;

    move-result-object v0

    iget-object v1, v0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, v0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/z;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lj3/t;

    if-eqz v3, :cond_1

    check-cast v2, Lj3/t;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lj3/z;->q()V

    return-void
.end method

.method public final t()V
    .locals 2

    const-wide/16 v0, 0xfa

    invoke-super {p0, v0, v1}, Lj3/z;->n(J)Lj3/z;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectAnimator@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj3/t;->w:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj3/z;->t:[Lj3/x;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lj3/z;->t:[Lj3/x;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    const-string v2, "\n    "

    invoke-static {v0, v2}, Lv/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lj3/z;->t:[Lj3/x;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lj3/x;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method
