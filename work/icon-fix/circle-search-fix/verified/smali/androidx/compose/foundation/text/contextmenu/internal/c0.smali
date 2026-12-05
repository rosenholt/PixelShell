.class public final Landroidx/compose/foundation/text/contextmenu/internal/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/window/v;


# instance fields
.field public a:Lf0/e;

.field public b:Lw2/p;

.field public c:Landroidx/compose/ui/unit/LayoutDirection;

.field public d:Lw2/p;

.field public e:Lw2/l;


# virtual methods
.method public final a(Lw2/n;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->e:Lw2/l;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->b:Lw2/p;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lw2/p;->a:J

    invoke-static {v3, v4, p2, p3}, Lw2/p;->b(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->d:Lw2/p;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Lw2/p;->a:J

    invoke-static {v1, v2, p5, p6}, Lw2/p;->b(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Lw2/l;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->a:Lf0/e;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lf0/e;->a(Lw2/n;JLandroidx/compose/ui/unit/LayoutDirection;J)J

    move-result-wide p1

    invoke-static {v2, v3}, Lw2/p;->a(J)Lw2/p;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->b:Lw2/p;

    iput-object v4, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v5, v6}, Lw2/p;->a(J)Lw2/p;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->d:Lw2/p;

    invoke-static {p1, p2}, Lw2/l;->a(J)Lw2/l;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/c0;->e:Lw2/l;

    return-wide p1
.end method
