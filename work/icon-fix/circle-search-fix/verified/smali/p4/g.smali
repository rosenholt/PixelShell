.class public final Lp4/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lr4/f;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lp4/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, Lr4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "nav-entry-state:id"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iput-object v2, v0, Lr4/f;->a:Ljava/lang/String;

    const-string v1, "nav-entry-state:destination-id"

    const/high16 v2, -0x80000000

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v2, :cond_1

    const v2, 0x7fffffff

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lx4/d;->a(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iput v4, v0, Lr4/f;->b:I

    const-string v1, "nav-entry-state:args"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, v0, Lr4/f;->c:Landroid/os/Bundle;

    const-string v1, "nav-entry-state:saved-state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, v0, Lr4/f;->d:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lp4/g;->a:Lr4/f;

    return-void

    :cond_2
    invoke-static {v1}, Lx4/d;->a(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v1}, Lx4/d;->a(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v1}, Lx4/d;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public constructor <init>(Lp4/f;)V
    .locals 3

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lr4/f;

    .line 94
    iget-object v1, p1, Lp4/f;->e:Lp4/a0;

    .line 95
    iget-object v1, v1, Lp4/a0;->e:Lr4/q;

    .line 96
    iget v1, v1, Lr4/q;->d:I

    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    iget-object v2, p1, Lp4/f;->i:Ljava/lang/String;

    .line 99
    iput-object v2, v0, Lr4/f;->a:Ljava/lang/String;

    .line 100
    iput v1, v0, Lr4/f;->b:I

    .line 101
    iget-object p1, p1, Lp4/f;->k:Lr4/e;

    invoke-virtual {p1}, Lr4/e;->a()Landroid/os/Bundle;

    move-result-object v1

    .line 102
    iput-object v1, v0, Lr4/f;->c:Landroid/os/Bundle;

    .line 103
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 105
    new-array v2, v1, [Lkotlin/Pair;

    .line 106
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    .line 107
    iput-object v1, v0, Lr4/f;->d:Landroid/os/Bundle;

    .line 108
    iget-object p1, p1, Lr4/e;->h:Lx4/i;

    .line 109
    invoke-virtual {p1, v1}, Lx4/i;->c(Landroid/os/Bundle;)V

    .line 110
    iput-object v0, p0, Lp4/g;->a:Lr4/f;

    return-void
.end method


# virtual methods
.method public final a(Lr4/g;Lp4/a0;Landroidx/lifecycle/Lifecycle$State;Lp4/o;)Lp4/f;
    .locals 10

    iget-object p0, p0, Lp4/g;->a:Lr4/f;

    iget-object v0, p0, Lr4/f;->c:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lr4/g;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    iget-object v8, p0, Lr4/f;->a:Ljava/lang/String;

    iget-object v9, p0, Lr4/f;->d:Landroid/os/Bundle;

    new-instance v2, Lp4/f;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final b()Landroid/os/Bundle;
    .locals 4

    iget-object p0, p0, Lp4/g;->a:Lr4/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "nav-entry-state:id"

    iget-object v3, p0, Lr4/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nav-entry-state:destination-id"

    iget v3, p0, Lr4/f;->b:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lr4/f;->c:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    const-string v0, "nav-entry-state:args"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "nav-entry-state:saved-state"

    iget-object p0, p0, Lr4/f;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method
