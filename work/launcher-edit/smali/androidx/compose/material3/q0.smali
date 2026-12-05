.class public final synthetic Landroidx/compose/material3/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/material3/s0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/q0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/material3/q0;->c:I

    iget-object p0, p0, Landroidx/compose/material3/q0;->e:Landroidx/compose/material3/s0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/compose/material3/m3;->a:Landroidx/compose/runtime/o0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/j3;

    sget-object p0, Landroidx/compose/material3/k3;->a:Landroidx/compose/material/ripple/c;

    return-object p0

    :pswitch_0
    sget-object v0, Landroidx/compose/material3/m3;->a:Landroidx/compose/runtime/o0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/j3;

    iget-object v1, p0, Landroidx/compose/material3/s0;->h:Landroidx/compose/material/ripple/b;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material3/s0;->h:Landroidx/compose/material/ripple/b;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v0, Landroidx/compose/material3/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/r0;->a:Landroidx/compose/material3/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/material3/q0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/q0;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/material3/q0;->e:Landroidx/compose/material3/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Landroidx/compose/material3/s0;->c:Landroidx/compose/foundation/interaction/p;

    iget-boolean v3, p0, Landroidx/compose/material3/s0;->e:Z

    iget v4, p0, Landroidx/compose/material3/s0;->f:F

    sget-object v5, Landroidx/compose/material/ripple/i;->a:Landroidx/compose/animation/core/a2;

    new-instance v5, Landroidx/compose/material/ripple/b;

    invoke-direct {v5}, Landroidx/compose/ui/m;-><init>()V

    iput-object v2, v5, Landroidx/compose/material/ripple/b;->c:Landroidx/compose/foundation/interaction/p;

    iput-boolean v3, v5, Landroidx/compose/material/ripple/b;->e:Z

    iput v4, v5, Landroidx/compose/material/ripple/b;->f:F

    iput-object v0, v5, Landroidx/compose/material/ripple/b;->g:Landroidx/compose/material3/r0;

    iput-object v1, v5, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material3/q0;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Landroidx/compose/material/ripple/b;->k:J

    new-instance v0, Landroidx/collection/p0;

    invoke-direct {v0}, Landroidx/collection/p0;-><init>()V

    iput-object v0, v5, Landroidx/compose/material/ripple/b;->m:Landroidx/collection/p0;

    invoke-virtual {p0, v5}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v5, p0, Landroidx/compose/material3/s0;->h:Landroidx/compose/material/ripple/b;

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
