.class public final synthetic Landroidx/compose/material3/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ln1/g;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/c1;->c:Ln1/g;

    iget-object v1, p0, Landroidx/compose/material3/c1;->e:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/c1;->f:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc31

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/f1;->b(Ln1/g;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
