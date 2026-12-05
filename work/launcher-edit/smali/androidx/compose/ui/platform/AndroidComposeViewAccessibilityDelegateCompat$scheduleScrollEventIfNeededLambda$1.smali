.class final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/y;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;->c:Landroidx/compose/ui/platform/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/platform/d2;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;->c:Landroidx/compose/ui/platform/y;

    iget-object v0, p1, Landroidx/compose/ui/platform/d2;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object v1, p0, Landroidx/compose/ui/platform/y;->M:Lta/c;

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;

    invoke-direct {v2, p1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;-><init>(Landroidx/compose/ui/platform/d2;Landroidx/compose/ui/platform/y;)V

    iget-object p0, v0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
