.class public final Lb2/d0;
.super Ld2/h0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic b:Landroidx/compose/ui/layout/e;

.field public final synthetic c:Lta/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/e;Lta/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb2/d0;->b:Landroidx/compose/ui/layout/e;

    iput-object p2, p0, Lb2/d0;->c:Lta/e;

    invoke-direct {p0, p3}, Ld2/h0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 2

    iget-object p2, p0, Lb2/d0;->b:Landroidx/compose/ui/layout/e;

    iget-object v0, p2, Landroidx/compose/ui/layout/e;->k:Lb2/b0;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    iput-object v1, v0, Lb2/b0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p1}, Lw2/d;->b()F

    move-result v1

    iput v1, v0, Lb2/b0;->e:F

    invoke-interface {p1}, Lw2/d;->Z()F

    move-result v1

    iput v1, v0, Lb2/b0;->f:F

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result p1

    iget-object p0, p0, Lb2/d0;->c:Lta/e;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p2, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iget-object p1, p1, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz p1, :cond_0

    iput v1, p2, Landroidx/compose/ui/layout/e;->h:I

    iget-object p1, p2, Landroidx/compose/ui/layout/e;->l:Lb2/y;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p3

    invoke-interface {p0, p1, p3}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/n0;

    iget p1, p2, Landroidx/compose/ui/layout/e;->h:I

    new-instance p3, Lb2/c0;

    invoke-direct {p3, v1}, Lb2/c0;-><init>(I)V

    iput-object p2, p3, Lb2/c0;->c:Landroidx/compose/ui/layout/e;

    iput p1, p3, Lb2/c0;->d:I

    iput-object p0, p3, Lb2/c0;->e:Lb2/n0;

    iput-object p0, p3, Lb2/c0;->b:Lb2/n0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p3

    :cond_0
    iput v1, p2, Landroidx/compose/ui/layout/e;->g:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/n0;

    iget p1, p2, Landroidx/compose/ui/layout/e;->g:I

    new-instance p3, Lb2/c0;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lb2/c0;-><init>(I)V

    iput-object p2, p3, Lb2/c0;->c:Landroidx/compose/ui/layout/e;

    iput p1, p3, Lb2/c0;->d:I

    iput-object p0, p3, Lb2/c0;->e:Lb2/n0;

    iput-object p0, p3, Lb2/c0;->b:Lb2/n0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p3
.end method
