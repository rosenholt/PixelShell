.class public final synthetic Landroidx/compose/material3/q4;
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

    iput p1, p0, Landroidx/compose/material3/q4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/material3/q4;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/q4;->e:Landroidx/compose/material3/k5;

    iget-object v5, p0, Landroidx/compose/material3/q4;->f:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/material3/q4;->g:Lta/a;

    iget-object v6, v0, Landroidx/compose/material3/k5;->c:Lta/c;

    sget-object v7, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    invoke-interface {v6, v7}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$animateToDismiss$1$1$1;

    invoke-direct {v6, v0, v4}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$animateToDismiss$1$1$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {v5, v4, v6, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/m4;

    invoke-direct {v4, v2}, Landroidx/compose/material3/m4;-><init>(I)V

    iput-object v0, v4, Landroidx/compose/material3/m4;->e:Landroidx/compose/material3/k5;

    iput-object p0, v4, Landroidx/compose/material3/m4;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/w1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/q4;->e:Landroidx/compose/material3/k5;

    iget-object v5, p0, Landroidx/compose/material3/q4;->g:Lta/a;

    iget-object p0, p0, Landroidx/compose/material3/q4;->f:Lkotlinx/coroutines/g0;

    invoke-virtual {v0}, Landroidx/compose/material3/k5;->c()Landroidx/compose/material3/SheetValue;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_2

    const/4 v2, 0x2

    if-eq v6, v2, :cond_1

    new-instance v2, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$1$1$2;

    invoke-direct {v2, v0, v4}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$1$1$2;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {p0, v4, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$1$1$1;

    invoke-direct {v2, v0, v4}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$1$1$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-static {p0, v4, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lta/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
