.class public final Ln5/j;
.super Ln5/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroidx/window/core/VerificationMode;

.field public c:Ln5/a;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln5/j;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lta/c;Ljava/lang/String;)Ln5/i;
    .locals 5

    iget-object v0, p0, Ln5/j;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ln5/h;

    iget-object v1, p0, Ln5/j;->c:Ln5/a;

    iget-object p0, p0, Ln5/j;->b:Landroidx/window/core/VerificationMode;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ln5/h;->a:Ljava/lang/Object;

    iput-object p2, p1, Ln5/h;->b:Ljava/lang/String;

    iput-object v1, p1, Ln5/h;->c:Ln5/a;

    iput-object p0, p1, Ln5/h;->d:Landroidx/window/core/VerificationMode;

    new-instance p0, Landroidx/window/core/WindowStrictModeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " value: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/window/core/WindowStrictModeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    array-length v0, p2

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_6

    if-nez v0, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    array-length v2, p2

    if-lt v0, v2, :cond_3

    invoke-static {p2}, Lga/p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    sub-int/2addr v2, v3

    aget-object p2, p2, v2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    sub-int v0, v2, v0

    :goto_0
    if-ge v0, v2, :cond_5

    aget-object v4, p2, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move-object p2, v3

    :goto_1
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p2}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object p0, p1, Ln5/h;->e:Landroidx/window/core/WindowStrictModeException;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_6
    const-string p0, "Requested element count "

    const-string p1, " is less than zero."

    invoke-static {v0, p0, p1}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
