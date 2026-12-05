.class public final synthetic Landroidx/compose/material3/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/j;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:Ln1/e1;

.field public synthetic i:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/material3/i;->c:Landroidx/compose/material3/j;

    iget-object v1, p0, Landroidx/compose/material3/i;->e:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/i;->f:F

    iget v3, p0, Landroidx/compose/material3/i;->g:F

    iget-object v4, p0, Landroidx/compose/material3/i;->h:Ln1/e1;

    iget-wide v5, p0, Landroidx/compose/material3/i;->i:J

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30001

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/j;->a(Landroidx/compose/ui/Modifier;FFLn1/e1;JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
