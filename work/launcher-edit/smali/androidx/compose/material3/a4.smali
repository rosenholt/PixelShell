.class public final synthetic Landroidx/compose/material3/a4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Lta/a;

.field public synthetic g:Lta/a;

.field public synthetic h:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/a4;->c:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/material3/a4;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/a4;->f:Lta/a;

    iget-object v3, p0, Landroidx/compose/material3/a4;->g:Lta/a;

    iget-wide v4, p0, Landroidx/compose/material3/a4;->h:J

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/e4;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lta/a;Lta/a;JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
