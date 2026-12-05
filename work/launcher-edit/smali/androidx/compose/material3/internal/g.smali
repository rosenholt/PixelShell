.class public final synthetic Landroidx/compose/material3/internal/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/material3/a7;

.field public synthetic e:Lkotlinx/coroutines/g0;

.field public synthetic f:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/internal/g;->c:Landroidx/compose/material3/a7;

    iget-object v1, p0, Landroidx/compose/material3/internal/g;->e:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/material3/internal/g;->f:Landroidx/compose/runtime/d2;

    invoke-virtual {v0}, Landroidx/compose/material3/a7;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/compose/material3/internal/BasicTooltipKt$TooltipPopup$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroidx/compose/material3/internal/BasicTooltipKt$TooltipPopup$1$1$1;-><init>(Landroidx/compose/material3/a7;Lja/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
