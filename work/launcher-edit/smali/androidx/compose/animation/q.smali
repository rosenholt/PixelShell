.class public abstract Landroidx/compose/animation/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/x0;)Landroidx/compose/ui/Modifier;
    .locals 2

    invoke-static {p0}, Lk1/d;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    new-instance v0, Landroidx/compose/animation/h0;

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/core/x0;

    sget-object p1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    iput-object p1, v0, Landroidx/compose/animation/h0;->b:Landroidx/compose/ui/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
