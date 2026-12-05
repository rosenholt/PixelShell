.class public final synthetic Landroidx/compose/material3/o6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/z6;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:F

.field public synthetic g:Ln1/e1;

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:F

.field public synthetic k:F

.field public synthetic l:Lta/e;

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/o6;->c:Landroidx/compose/material3/z6;

    iget-object v1, p0, Landroidx/compose/material3/o6;->e:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/o6;->f:F

    iget-object v3, p0, Landroidx/compose/material3/o6;->g:Ln1/e1;

    iget-wide v4, p0, Landroidx/compose/material3/o6;->h:J

    iget-wide v6, p0, Landroidx/compose/material3/o6;->i:J

    iget v8, p0, Landroidx/compose/material3/o6;->j:F

    iget v9, p0, Landroidx/compose/material3/o6;->k:F

    iget-object v10, p0, Landroidx/compose/material3/o6;->l:Lta/e;

    iget p0, p0, Landroidx/compose/material3/o6;->m:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/x6;->a(Landroidx/compose/material3/z6;Landroidx/compose/ui/Modifier;FLn1/e1;JJFFLta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
