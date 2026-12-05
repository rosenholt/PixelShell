.class public final synthetic Landroidx/compose/material3/p2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:J

.field public synthetic f:Landroidx/compose/material3/k2;

.field public synthetic g:Lta/e;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/p2;->c:Lta/a;

    iget-wide v1, p0, Landroidx/compose/material3/p2;->e:J

    iget-object v3, p0, Landroidx/compose/material3/p2;->f:Landroidx/compose/material3/k2;

    iget-object v4, p0, Landroidx/compose/material3/p2;->g:Lta/e;

    iget p0, p0, Landroidx/compose/material3/p2;->h:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/s2;->a(Lta/a;JLandroidx/compose/material3/k2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
