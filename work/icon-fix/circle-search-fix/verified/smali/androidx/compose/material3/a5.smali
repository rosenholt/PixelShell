.class public final synthetic Landroidx/compose/material3/a5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/material3/k5;

.field public synthetic e:Lkotlinx/coroutines/g0;

.field public synthetic f:Landroidx/compose/animation/core/a;

.field public synthetic g:Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/a5;->c:Landroidx/compose/material3/k5;

    iget-object v1, p0, Landroidx/compose/material3/a5;->e:Lkotlinx/coroutines/g0;

    iget-object v2, p0, Landroidx/compose/material3/a5;->f:Landroidx/compose/animation/core/a;

    iget-object p0, p0, Landroidx/compose/material3/a5;->g:Lta/a;

    invoke-virtual {v0}, Landroidx/compose/material3/k5;->c()Landroidx/compose/material3/SheetValue;

    move-result-object v3

    sget-object v4, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    iget-object v3, v0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v3

    sget-object v4, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$settleToDismiss$1$1$1;

    invoke-direct {p0, v0, v6}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$settleToDismiss$1$1$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {v1, v6, p0, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    new-instance p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$settleToDismiss$1$1$2;

    invoke-direct {p0, v2, v6}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$settleToDismiss$1$1$2;-><init>(Landroidx/compose/animation/core/a;Lja/c;)V

    invoke-static {v1, v6, p0, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$settleToDismiss$1$1$3;

    invoke-direct {v2, v0, v6}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$settleToDismiss$1$1$3;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {v1, v6, v2, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/m4;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/compose/material3/m4;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/material3/m4;->e:Landroidx/compose/material3/k5;

    iput-object p0, v2, Landroidx/compose/material3/m4;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/w1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
