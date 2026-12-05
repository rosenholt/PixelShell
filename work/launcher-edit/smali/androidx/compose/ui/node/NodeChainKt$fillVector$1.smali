.class final Landroidx/compose/ui/node/NodeChainKt$fillVector$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/collection/e;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/collection/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;->c:Landroidx/compose/runtime/collection/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/l;

    iget-object p0, p0, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
