.class public final Landroidx/compose/ui/node/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/l0;


# instance fields
.field public final c:Lb2/l0;

.field public final e:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

.field public final f:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;


# direct methods
.method public constructor <init>(Lb2/l0;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/m;->c:Lb2/l0;

    iput-object p2, p0, Landroidx/compose/ui/node/m;->e:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    iput-object p3, p0, Landroidx/compose/ui/node/m;->f:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;

    return-void
.end method


# virtual methods
.method public final N(I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/m;->c:Lb2/l0;

    invoke-interface {p0, p1}, Lb2/l0;->N(I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/m;->c:Lb2/l0;

    invoke-interface {p0, p1}, Lb2/l0;->R(I)I

    move-result p0

    return p0
.end method

.method public final T(J)Lb2/a1;
    .locals 4

    sget-object v0, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;->c:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;

    const/16 v1, 0x7fff

    iget-object v2, p0, Landroidx/compose/ui/node/m;->c:Lb2/l0;

    iget-object v3, p0, Landroidx/compose/ui/node/m;->f:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;

    iget-object p0, p0, Landroidx/compose/ui/node/m;->e:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    if-ne v3, v0, :cond_2

    sget-object v0, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;->e:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p0

    invoke-interface {v2, p0}, Lb2/l0;->R(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p0

    invoke-interface {v2, p0}, Lb2/l0;->N(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v1

    :cond_1
    new-instance p1, Ld2/g1;

    invoke-direct {p1, p0, v1}, Ld2/g1;-><init>(II)V

    return-object p1

    :cond_2
    sget-object v0, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;->e:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    if-ne p0, v0, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lb2/l0;->c(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lb2/l0;->y(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    :cond_4
    new-instance p1, Ld2/g1;

    invoke-direct {p1, v1, p0}, Ld2/g1;-><init>(II)V

    return-object p1
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/m;->c:Lb2/l0;

    invoke-interface {p0, p1}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/m;->c:Lb2/l0;

    invoke-interface {p0}, Lb2/l0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/m;->c:Lb2/l0;

    invoke-interface {p0, p1}, Lb2/l0;->y(I)I

    move-result p0

    return p0
.end method
