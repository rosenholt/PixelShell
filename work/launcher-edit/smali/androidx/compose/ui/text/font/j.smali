.class public abstract Landroidx/compose/ui/text/font/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    :cond_0
    new-instance p2, Landroidx/compose/ui/text/font/y;

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/compose/ui/text/font/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lga/p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, Landroidx/compose/ui/text/font/y;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroidx/compose/ui/text/font/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Landroidx/compose/ui/text/font/i;->a:Landroidx/compose/ui/text/font/y;

    iput-object p0, v0, Landroidx/compose/ui/text/font/i;->b:Ljava/lang/String;

    iput-object p1, v0, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
