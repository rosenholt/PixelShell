.class public final synthetic Landroidx/compose/material3/internal/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/internal/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/internal/e;->c:I

    iget-object p0, p0, Landroidx/compose/material3/internal/e;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Li2/x;

    sget-object v0, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v0, Landroidx/compose/ui/semantics/d;->k:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    new-instance v1, Li2/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->d(Li2/x;Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/compose/material3/a7;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Landroidx/compose/material3/internal/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/material3/internal/m;->a:Landroidx/compose/material3/a7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
