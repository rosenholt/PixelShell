.class public final synthetic Landroidx/compose/material3/v4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/material3/k5;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/v4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/v4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/v4;->e:Landroidx/compose/material3/k5;

    iget-object v1, p0, Landroidx/compose/material3/v4;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/c0;

    iget-object p0, p0, Landroidx/compose/material3/v4;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/c0;

    iput-object v1, v0, Landroidx/compose/material3/k5;->f:Landroidx/compose/animation/core/c0;

    iput-object p0, v0, Landroidx/compose/material3/k5;->g:Landroidx/compose/animation/core/c0;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/v4;->e:Landroidx/compose/material3/k5;

    iget-object v1, p0, Landroidx/compose/material3/v4;->g:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/material3/v4;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/k5;

    iget-object v0, v0, Landroidx/compose/material3/k5;->c:Lta/c;

    sget-object v2, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    invoke-interface {v0, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v0, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
