.class final Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;->c:Landroidx/compose/ui/graphics/vector/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lt1/e0;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;->c:Landroidx/compose/ui/graphics/vector/a;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/vector/a;->g(Lt1/e0;)V

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;->c:Landroidx/compose/ui/graphics/vector/a;

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/a;->i:Lta/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
