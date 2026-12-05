.class public final Landroidx/compose/ui/layout/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lb2/n1;

.field public b:Landroidx/compose/ui/layout/e;

.field public final c:Lta/e;

.field public final d:Lta/e;

.field public final e:Lta/e;


# direct methods
.method public constructor <init>(Lb2/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/l;->a:Lb2/n1;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;-><init>(Landroidx/compose/ui/layout/l;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/l;->c:Lta/e;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$setCompositionContext$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setCompositionContext$1;-><init>(Landroidx/compose/ui/layout/l;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/l;->d:Lta/e;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;-><init>(Landroidx/compose/ui/layout/l;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/l;->e:Lta/e;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/layout/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/l;->b:Landroidx/compose/ui/layout/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
