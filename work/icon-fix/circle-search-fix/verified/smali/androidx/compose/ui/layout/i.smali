.class public abstract Landroidx/compose/ui/layout/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ljava/lang/String;)Lb2/c1;
    .locals 2

    new-instance v0, Lb2/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb2/c1;->a:Ljava/lang/String;

    new-instance p0, Lb2/q1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lb2/e1;-><init>(Lta/e;)V

    iput-object p0, v0, Lb2/c1;->b:Lb2/q1;

    new-instance p0, Lb2/j;

    invoke-direct {p0, v1}, Lb2/e1;-><init>(Lta/e;)V

    iput-object p0, v0, Lb2/c1;->c:Lb2/j;

    new-instance p0, Lb2/q1;

    invoke-direct {p0, v1}, Lb2/e1;-><init>(Lta/e;)V

    iput-object p0, v0, Lb2/c1;->d:Lb2/q1;

    new-instance p0, Lb2/j;

    invoke-direct {p0, v1}, Lb2/e1;-><init>(Lta/e;)V

    iput-object p0, v0, Lb2/c1;->e:Lb2/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final varargs b([Lb2/b1;)Lb2/k;
    .locals 6

    new-instance v0, Lb2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb2/k;->a:[Lb2/b1;

    array-length v1, p0

    new-array v2, v1, [Lb2/q1;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, p0, v4

    invoke-interface {v5}, Lb2/b1;->a()Lb2/q1;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/ui/layout/VerticalRuler$Companion$maxOf$1;

    invoke-direct {v1, v2}, Landroidx/compose/ui/layout/VerticalRuler$Companion$maxOf$1;-><init>([Lb2/q1;)V

    new-instance v2, Lb2/q1;

    invoke-direct {v2, v1}, Lb2/e1;-><init>(Lta/e;)V

    iput-object v2, v0, Lb2/k;->b:Lb2/q1;

    array-length v1, p0

    new-array v2, v1, [Lb2/j;

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v5, p0, v4

    invoke-interface {v5}, Lb2/b1;->b()Lb2/j;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lb2/j;

    new-instance v4, Landroidx/compose/ui/layout/HorizontalRuler$Companion$maxOf$1;

    invoke-direct {v4, v2}, Landroidx/compose/ui/layout/HorizontalRuler$Companion$maxOf$1;-><init>([Lb2/j;)V

    invoke-direct {v1, v4}, Lb2/e1;-><init>(Lta/e;)V

    iput-object v1, v0, Lb2/k;->c:Lb2/j;

    array-length v1, p0

    new-array v2, v1, [Lb2/q1;

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_2

    aget-object v5, p0, v4

    invoke-interface {v5}, Lb2/b1;->d()Lb2/q1;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Landroidx/compose/ui/layout/VerticalRuler$Companion$minOf$1;

    invoke-direct {v1, v2}, Landroidx/compose/ui/layout/VerticalRuler$Companion$minOf$1;-><init>([Lb2/q1;)V

    new-instance v2, Lb2/q1;

    invoke-direct {v2, v1}, Lb2/e1;-><init>(Lta/e;)V

    iput-object v2, v0, Lb2/k;->d:Lb2/q1;

    array-length v1, p0

    new-array v2, v1, [Lb2/j;

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    invoke-interface {v4}, Lb2/b1;->c()Lb2/j;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, Lb2/j;

    new-instance v1, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;

    invoke-direct {v1, v2}, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;-><init>([Lb2/j;)V

    invoke-direct {p0, v1}, Lb2/e1;-><init>(Lta/e;)V

    iput-object p0, v0, Lb2/k;->e:Lb2/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
