.class public abstract Ll0/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lm0/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 10

    invoke-static {p4, p5}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Ll0/c;->a:Ll0/a;

    invoke-virtual {v1, p1}, Ll0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lm0/a;->a:Landroidx/collection/p0;

    iget-object p0, p0, Lm0/a;->a:Landroidx/collection/p0;

    sget-object v3, Ln0/f;->b:Ln0/f;

    invoke-virtual {v2, v3}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    new-instance v7, Ln0/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Ln0/a;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ll0/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Ll0/d;->c:Landroid/content/Context;

    iput-object v6, v9, Ll0/d;->e:Landroid/content/pm/ResolveInfo;

    iput-boolean p2, v9, Ll0/d;->f:Z

    iput-object p3, v9, Ll0/d;->g:Ljava/lang/CharSequence;

    iput-wide p4, v9, Ll0/d;->h:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Ln0/d;

    invoke-direct {v6, v7}, Ln0/b;-><init>(Ljava/lang/Object;)V

    iput-object v8, v6, Ln0/d;->b:Ljava/lang/String;

    iput v4, v6, Ln0/d;->c:I

    iput-object v9, v6, Ln0/d;->d:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v6}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
