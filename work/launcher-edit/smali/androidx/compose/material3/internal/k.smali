.class public final synthetic Landroidx/compose/material3/internal/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lkotlinx/coroutines/g0;

.field public synthetic f:Landroidx/compose/material3/a7;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/internal/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/compose/material3/internal/k;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/internal/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material3/internal/k;->e:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/material3/internal/k;->f:Landroidx/compose/material3/a7;

    check-cast p1, Li2/x;

    new-instance v3, Landroidx/compose/material3/internal/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/compose/material3/internal/l;->c:Lkotlinx/coroutines/g0;

    iput-object p0, v3, Landroidx/compose/material3/internal/l;->e:Landroidx/compose/material3/a7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object p0, Landroidx/compose/ui/semantics/a;->c:Landroidx/compose/ui/semantics/g;

    new-instance v2, Li2/a;

    invoke-direct {v2, v0, v3}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/internal/k;->e:Lkotlinx/coroutines/g0;

    iget-object v2, p0, Landroidx/compose/material3/internal/k;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/compose/material3/internal/k;->f:Landroidx/compose/material3/a7;

    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    new-instance v3, Landroidx/compose/material3/internal/BasicTooltipKt$keyboardBehavior$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, p0, v4}, Landroidx/compose/material3/internal/BasicTooltipKt$keyboardBehavior$1$1;-><init>(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/runtime/d2;Landroidx/compose/material3/a7;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v3, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
