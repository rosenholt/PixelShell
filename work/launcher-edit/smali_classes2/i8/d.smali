.class public final Li8/d;
.super Lc4/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Li8/e;

    iget p0, p1, Li8/e;->c:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Li8/e;

    invoke-virtual {p1, p2}, Li8/e;->setMorphFactor(F)V

    return-void
.end method
