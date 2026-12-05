.class public abstract Lh0/s1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lh0/v1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh0/v1;->a:Lta/c;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lh0/v1;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/k;FF)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lh0/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lh0/r1;->a:F

    iput p2, v0, Lh0/r1;->b:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Lh0/r1;->c:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
