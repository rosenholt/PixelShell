.class public final synthetic Landroidx/compose/material3/s4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, Landroidx/compose/material3/s4;->c:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/z6;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p1, 0x8

    if-nez v1, :cond_0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr p1, v1

    :cond_2
    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "androidx.compose.material3.DragHandleWithTooltip.<anonymous>.<anonymous> (SheetDefaults.kt:857)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Landroidx/compose/material3/y4;

    invoke-direct {v1, v3}, Landroidx/compose/material3/y4;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/material3/y4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v2, 0x19fa8514

    invoke-static {v2, v4, v1, v11, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v10

    and-int/lit8 p0, p1, 0xe

    const/high16 p1, 0x30000000

    or-int v12, p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/x6;->a(Landroidx/compose/material3/z6;Landroidx/compose/ui/Modifier;FLn1/e1;JJFFLta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
