.class public final Lb2/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/layout/MeasureScope;
.implements Lb2/m;


# instance fields
.field public final synthetic c:Lb2/m;

.field public final e:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lb2/m;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/o;->c:Lb2/m;

    iput-object p2, p0, Lb2/o;->e:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0}, Lb2/m;->A()Z

    move-result p0

    return p0
.end method

.method public final G(F)I
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1}, Lw2/d;->G(F)I

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1, p2}, Lw2/d;->J(J)F

    move-result p0

    return p0
.end method

.method public final V(I)F
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1}, Lw2/d;->W(F)F

    move-result p0

    return p0
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final d0(F)F
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1}, Lw2/d;->d0(F)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Lb2/o;->e:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final i(F)J
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1}, Lw2/d;->i(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)J
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1, p2}, Lw2/d;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k0(J)J
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1, p2}, Lw2/d;->k0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)F
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1, p2}, Lw2/d;->l(J)F

    move-result p0

    return p0
.end method

.method public final q(I)J
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1}, Lw2/d;->q(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q0(IILjava/util/Map;Lta/c;Lta/c;)Lb2/n0;
    .locals 1

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p5, -0x1000000

    and-int v0, p1, p5

    if-nez v0, :cond_2

    and-int/2addr p5, p2

    if-nez p5, :cond_2

    const/4 p0, 0x1

    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2/a;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p0, Lb2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb2/n;->a:I

    iput p2, p0, Lb2/n;->b:I

    iput-object p3, p0, Lb2/n;->c:Ljava/util/Map;

    iput-object p4, p0, Lb2/n;->d:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lb2/o;->c:Lb2/m;

    invoke-interface {p0, p1}, Lw2/d;->r(F)J

    move-result-wide p0

    return-wide p0
.end method
