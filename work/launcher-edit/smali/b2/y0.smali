.class public final Lb2/y0;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/u0;


# instance fields
.field public c:Lta/c;

.field public e:J


# virtual methods
.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lb2/y0;->e:J

    invoke-static {v0, v1, p1, p2}, Lw2/p;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb2/y0;->c:Lta/c;

    invoke-static {p1, p2}, Lw2/p;->a(J)Lw2/p;

    move-result-object v1

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lb2/y0;->e:J

    :cond_0
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
