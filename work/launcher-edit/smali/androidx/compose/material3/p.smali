.class public final synthetic Landroidx/compose/material3/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:J

.field public synthetic e:Lh0/c2;

.field public synthetic f:Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Landroidx/compose/material3/p;->c:J

    iget-object v2, p0, Landroidx/compose/material3/p;->e:Lh0/c2;

    iget-object p0, p0, Landroidx/compose/material3/p;->f:Lta/f;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq p2, v3, :cond_0

    move p2, v5

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v5

    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "androidx.compose.material3.Button.<anonymous> (Button.kt:167)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n1;

    iget-object p1, p1, Landroidx/compose/material3/n1;->b:Landroidx/compose/material3/f7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    iget-object p1, p1, Landroidx/compose/material3/f7;->m:Lk2/y0;

    new-instance p2, Landroidx/compose/material3/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Landroidx/compose/material3/r;->c:Lh0/c2;

    iput-object p0, p2, Landroidx/compose/material3/r;->e:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v2, 0x18e49c83

    invoke-static {v2, v5, p2, v4, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v3

    const/16 v5, 0x180

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/i0;->a(JLk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
