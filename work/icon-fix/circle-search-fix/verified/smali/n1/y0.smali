.class public final Ln1/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln1/e1;


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;
    .locals 0

    new-instance p0, Ln1/s0;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object p1

    invoke-direct {p0, p1}, Ln1/s0;-><init>(Lm1/f;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RectangleShape"

    return-object p0
.end method
