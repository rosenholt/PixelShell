.class public abstract Landroidx/compose/foundation/text/contextmenu/modifier/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/contextmenu/modifier/r;Lta/c;Lta/c;Landroidx/compose/foundation/text/selection/z0;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->a:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    iput-object p2, v0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->b:Lta/c;

    iput-object p3, v0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->c:Lta/c;

    iput-object p4, v0, Landroidx/compose/foundation/text/contextmenu/modifier/n;->d:Landroidx/compose/foundation/text/selection/z0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
