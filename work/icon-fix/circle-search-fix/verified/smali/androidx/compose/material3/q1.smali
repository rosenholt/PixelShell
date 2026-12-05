.class public final synthetic Landroidx/compose/material3/q1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/material3/f7;

.field public synthetic f:Lta/e;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/q1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/material3/q1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/q1;->e:Landroidx/compose/material3/f7;

    iget-object p0, p0, Landroidx/compose/material3/q1;->f:Lta/e;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "androidx.compose.material3.MaterialTheme.<anonymous>.<anonymous> (MaterialTheme.kt:113)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object p2, v0, Landroidx/compose/material3/f7;->j:Lk2/y0;

    invoke-static {p2, p0, p1, v3}, Landroidx/compose/material3/l6;->a(Lk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/q1;->e:Landroidx/compose/material3/f7;

    iget-object p0, p0, Landroidx/compose/material3/q1;->f:Lta/e;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_4

    move v3, v4

    :cond_4
    and-int/2addr p2, v4

    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "androidx.compose.material3.MaterialTheme.<anonymous> (MaterialTheme.kt:112)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    new-instance p2, Landroidx/compose/material3/q1;

    invoke-direct {p2, v4}, Landroidx/compose/material3/q1;-><init>(I)V

    iput-object v0, p2, Landroidx/compose/material3/q1;->e:Landroidx/compose/material3/f7;

    iput-object p0, p2, Landroidx/compose/material3/q1;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v0, -0xe658f05

    invoke-static {v0, v4, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, Landroidx/compose/material3/i3;->a(ILandroidx/compose/runtime/Composer;Lta/e;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
