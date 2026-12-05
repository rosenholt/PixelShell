.class public final Landroidx/compose/foundation/text/contextmenu/internal/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/contextmenu/provider/k;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lta/c;

.field public c:Lta/a;

.field public d:Landroidx/compose/foundation/k2;

.field public e:Landroidx/compose/runtime/snapshots/o0;

.field public f:Landroidx/compose/foundation/text/contextmenu/internal/a;

.field public g:Landroidx/compose/foundation/text/contextmenu/internal/a;

.field public h:Landroid/view/ActionMode;

.field public i:Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda0;

.field public j:Ljava/lang/Runnable;


# virtual methods
.method public final a(Landroidx/compose/foundation/text/contextmenu/provider/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/h;->d:Landroidx/compose/foundation/k2;

    new-instance v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$showTextContextMenu$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$showTextContextMenu$2;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/h;Landroidx/compose/foundation/text/contextmenu/provider/j;Lja/c;)V

    sget-object p0, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {v0, p0, v1, p2}, Landroidx/compose/foundation/k2;->b(Landroidx/compose/foundation/MutatePriority;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lta/c;Lta/a;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/h;->e:Landroidx/compose/runtime/snapshots/o0;

    new-instance v1, Landroidx/compose/foundation/text/contextmenu/internal/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/b;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/foundation/text/contextmenu/internal/b;->e:Ljava/lang/Object;

    iput-object p3, v1, Landroidx/compose/foundation/text/contextmenu/internal/b;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    sget-object p0, Lfa/i;->a:Lfa/i;

    :cond_0
    return-object p0
.end method
