.class public final Landroidx/appfunctions/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final e:Landroidx/appfunctions/d;

.field public static final f:Landroidx/appfunctions/e;


# instance fields
.field public final a:Landroidx/appfunctions/h;

.field public final b:Landroid/app/appsearch/GenericDocument;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/appfunctions/e;

    new-instance v1, Landroid/app/appsearch/GenericDocument$Builder;

    const-string v2, ""

    invoke-direct {v1, v2, v2, v2}, Landroid/app/appsearch/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/appsearch/GenericDocument$Builder;->build()Landroid/app/appsearch/GenericDocument;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/appfunctions/e;-><init>(Landroidx/appfunctions/h;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    sput-object v0, Landroidx/appfunctions/e;->f:Landroidx/appfunctions/e;

    return-void
.end method

.method public constructor <init>(Landroidx/appfunctions/h;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    iput-object p2, p0, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    iput-object p3, p0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    const-class p1, Landroidx/appfunctions/e;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p2}, Landroid/app/appsearch/GenericDocument;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/appfunctions/e;->d:Ljava/lang/String;

    return-void
.end method

.method public static o(D)Z
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_1

    const-wide v0, -0x3810000020000000L    # -3.4028234663852886E38

    cmpg-double p0, p0, v0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-static {p1}, Landroidx/appfunctions/d;->d(Ljava/lang/Class;)Landroidx/appfunctions/internal/b;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/appfunctions/internal/b;->fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Something went wrong while deserialize "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AppFunctions"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to deserialize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Is the class annotated with @AppFunctionSerializable?"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Landroidx/appfunctions/d;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Landroidx/appfunctions/e;
    .locals 6

    const-class v0, [Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/app/appsearch/GenericDocument;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    array-length v4, v0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/appfunctions/e;

    if-eqz v2, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroidx/appfunctions/h;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object v1

    :cond_1
    aget-object v0, v0, v3

    iget-object p0, p0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-static {p1}, Landroidx/appfunctions/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1, v0, p0}, Landroidx/appfunctions/e;-><init>(Landroidx/appfunctions/h;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    move-object v1, v4

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    const-class p0, Landroidx/appfunctions/e;

    invoke-virtual {v2, p1, p0, v3, v1}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const-class v0, [Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/app/appsearch/GenericDocument;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v0, v5

    add-int/lit8 v8, v6, 0x1

    new-instance v9, Landroidx/appfunctions/e;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, p1, v10}, Landroidx/appfunctions/h;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v10, v1

    :goto_1
    iget-object v11, p0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-static {v6, p1}, Landroidx/appfunctions/d;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v10, v7, v6}, Landroidx/appfunctions/e;-><init>(Landroidx/appfunctions/h;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    if-eqz v2, :cond_4

    const-class p0, Landroidx/appfunctions/e;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p0, v0, v1}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const-class v0, [Z

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    aget-boolean v0, v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final f(Ljava/lang/String;)[B
    .locals 3

    const-class v0, [[B

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_2

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    const-class v0, [D

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_2

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final h(Ljava/lang/String;)[F
    .locals 8

    const-class v0, [D

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Landroidx/appfunctions/e;->o(D)Z

    move-result v7

    if-eqz v7, :cond_0

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "One of the value associated with "

    const-string v0, " is not within the range of Float"

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lga/u;->S(Ljava/util/Collection;)[F

    move-result-object v1

    :cond_2
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_3

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Float;
    .locals 5

    const-class v0, [D

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v3, v2, v0}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/appfunctions/e;->o(D)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "The value associated with "

    const-string v0, " is not within the range of Float"

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final j(Ljava/lang/String;)[I
    .locals 9

    const-class v0, [J

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-wide v5, v0, v4

    const-wide/32 v7, -0x80000000

    cmp-long v7, v5, v7

    if-ltz v7, :cond_0

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v5, v7

    if-gtz v7, :cond_0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "One of the value associated with "

    const-string v0, " is not within the range of Int"

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lga/u;->U(Ljava/util/Collection;)[I

    move-result-object v1

    :cond_2
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    const-class v0, [J

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/32 v5, -0x80000000

    cmp-long v5, v3, v5

    if-ltz v5, :cond_2

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "The value associated with "

    const-string v0, " is not within the range of Int"

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-class v0, [J

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-static {p2}, Landroidx/appfunctions/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p2, p1, v1, v0}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :cond_2
    if-ge p2, p0, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-class v0, [Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appfunctions/e;->d:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    if-eqz v0, :cond_4

    array-length v1, v0

    if-nez v1, :cond_0

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_4

    aget-object v3, v0, v2

    goto :goto_0

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    array-length v1, v0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    aget-object v3, v0, v2

    :cond_4
    :goto_0
    iget-object p0, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz p0, :cond_5

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2, v3}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_5
    return-object v3
.end method

.method public final p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object p0, p0, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p0, p2}, Landroid/app/appsearch/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Found the property under ["

    const-string v1, "] but data type does not match with the request."

    invoke-static {v0, p2, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final q(Landroidx/appfunctions/n;)V
    .locals 3

    iget-object v0, p0, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v0}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/appfunctions/AppFunctionUriGrant;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/AppFunctionUriGrant;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AppFunctions"

    const-string v2, "Unexpected error while visiting AppFunctionUriGrant"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appfunctions/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v0}, Landroid/app/appsearch/GenericDocument;->getPropertyNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroidx/appfunctions/e;->q(Landroidx/appfunctions/n;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appfunctions/e;

    invoke-virtual {v2, p1}, Landroidx/appfunctions/e;->q(Landroidx/appfunctions/n;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionData(genericDocument="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
