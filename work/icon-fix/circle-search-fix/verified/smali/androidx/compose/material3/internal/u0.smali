.class public final synthetic Landroidx/compose/material3/internal/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:J

.field public synthetic e:Lk2/y0;

.field public synthetic f:Lta/e;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Landroidx/compose/material3/internal/u0;->c:J

    iget-object v2, p0, Landroidx/compose/material3/internal/u0;->e:Lk2/y0;

    iget-object v3, p0, Landroidx/compose/material3/internal/u0;->f:Lta/e;

    iget p0, p0, Landroidx/compose/material3/internal/u0;->g:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/c1;->c(JLk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
