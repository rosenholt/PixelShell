.class final Landroidx/compose/ui/platform/ComposeView$Content$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeView$Content$1;->c:Landroidx/compose/ui/platform/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeView$Content$1;->c:Landroidx/compose/ui/platform/a1;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/a1;->a(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
