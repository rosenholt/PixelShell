.class final Landroidx/compose/ui/input/pointer/HitPathTracker$addHitPath$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/input/pointer/c;

.field public final synthetic e:Landroidx/compose/ui/m;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker$addHitPath$1;->c:Landroidx/compose/ui/input/pointer/c;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker$addHitPath$1;->e:Landroidx/compose/ui/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker$addHitPath$1;->c:Landroidx/compose/ui/input/pointer/c;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker$addHitPath$1;->e:Landroidx/compose/ui/m;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/input/pointer/c;->d(Landroidx/compose/ui/m;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
