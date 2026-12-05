.class public final synthetic Landroidx/compose/material3/e2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/material3/k5;

.field public synthetic f:Lkotlinx/coroutines/g0;

.field public synthetic g:Lta/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/e2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/e2;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/e2;->e:Landroidx/compose/material3/k5;

    iget-object v4, p0, Landroidx/compose/material3/e2;->f:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/material3/e2;->g:Lta/a;

    invoke-virtual {v0}, Landroidx/compose/material3/k5;->c()Landroidx/compose/material3/SheetValue;

    move-result-object v5

    sget-object v6, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    if-ne v5, v6, :cond_0

    iget-object v5, v0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v5

    sget-object v6, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v5, v6}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$1;

    invoke-direct {p0, v0, v2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {v4, v2, p0, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_0

    :cond_0
    new-instance v5, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$2;

    invoke-direct {v5, v0, v2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$2;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {v4, v2, v5, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    new-instance v2, Landroidx/compose/material3/i2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/material3/i2;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/w1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/e2;->e:Landroidx/compose/material3/k5;

    iget-object v4, p0, Landroidx/compose/material3/e2;->f:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/material3/e2;->g:Lta/a;

    iget-object v5, v0, Landroidx/compose/material3/k5;->c:Lta/c;

    sget-object v6, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    invoke-interface {v5, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1$1;

    invoke-direct {v5, v0, v2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {v4, v2, v5, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v2

    new-instance v3, Landroidx/compose/material3/h2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/h2;->c:Landroidx/compose/material3/k5;

    iput-object p0, v3, Landroidx/compose/material3/h2;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/w1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
