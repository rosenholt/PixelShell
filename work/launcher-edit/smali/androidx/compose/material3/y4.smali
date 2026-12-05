.class public final synthetic Landroidx/compose/material3/y4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/y4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/y4;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, v0, Landroidx/compose/material3/y4;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/compose/material3/k5;

    move-object/from16 v1, p1

    check-cast v1, Lw2/p;

    move-object/from16 v4, p2

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v4, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v4

    int-to-float v4, v4

    new-instance v5, Landroidx/compose/material3/p4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Landroidx/compose/material3/p4;->c:F

    iput-object v1, v5, Landroidx/compose/material3/p4;->e:Lw2/p;

    iput-object v0, v5, Landroidx/compose/material3/p4;->f:Landroidx/compose/material3/k5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Landroidx/compose/foundation/gestures/j;->a(Lta/c;)Landroidx/compose/foundation/gestures/b0;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/material3/k5;->d:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/SheetValue;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    sget-object v0, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    goto :goto_0

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    goto :goto_0

    :cond_5
    sget-object v0, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_1
    return-object v0

    :pswitch_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v2, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v3

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "androidx.compose.material3.DragHandleWithTooltip.<anonymous>.<anonymous>.<anonymous> (SheetDefaults.kt:857)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    const/16 v23, 0x0

    const v24, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_8
    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_3
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
