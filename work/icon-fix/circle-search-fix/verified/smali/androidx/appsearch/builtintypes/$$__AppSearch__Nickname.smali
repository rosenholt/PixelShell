.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Nickname;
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
    .locals 3

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object p2, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v0, "referencedQualifiedId"

    invoke-virtual {p1, v0}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "alternateNames"

    invoke-virtual {p1, v2}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance p1, Landroidx/appsearch/builtintypes/Nickname;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Landroidx/appsearch/builtintypes/Nickname;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Landroidx/appsearch/builtintypes/Nickname;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Landroidx/appsearch/builtintypes/Nickname;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p0, p1, Landroidx/appsearch/builtintypes/Nickname;->d:Ljava/util/List;

    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Landroidx/appsearch/builtintypes/Nickname;->d:Ljava/util/List;

    goto :goto_1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Nickname"

    return-object p0
.end method
