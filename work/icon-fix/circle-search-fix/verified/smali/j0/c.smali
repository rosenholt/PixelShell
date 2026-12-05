.class public abstract Lj0/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;ZLta/a;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lj0/a;->a:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lj0/a;->b:Z

    iput-boolean p1, v0, Lj0/a;->c:Z

    iput-object p2, v0, Lj0/a;->d:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
