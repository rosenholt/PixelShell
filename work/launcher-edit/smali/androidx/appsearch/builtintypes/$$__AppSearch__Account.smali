.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Account;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lr/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr/k;Lr/h;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object p2, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v0, "accountType"

    invoke-virtual {p1, v0}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    if-eqz v3, :cond_0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "accountName"

    invoke-virtual {p1, v3}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    if-eqz v4, :cond_1

    aget-object v3, v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, "accountId"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v4, p1

    if-eqz v4, :cond_2

    aget-object p1, p1, v1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const-string p0, "at least one of accountName or accountId must be non-empty"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_3
    new-instance v1, Landroidx/appsearch/builtintypes/Account;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Landroidx/appsearch/builtintypes/Account;->a:Ljava/lang/String;

    iput-object p0, v1, Landroidx/appsearch/builtintypes/Account;->b:Ljava/lang/String;

    iput-object v0, v1, Landroidx/appsearch/builtintypes/Account;->c:Ljava/lang/String;

    iput-object v3, v1, Landroidx/appsearch/builtintypes/Account;->d:Ljava/lang/String;

    iput-object p1, v1, Landroidx/appsearch/builtintypes/Account;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_5
    const-string p0, "accountType cannot be empty"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Account"

    return-object p0
.end method
