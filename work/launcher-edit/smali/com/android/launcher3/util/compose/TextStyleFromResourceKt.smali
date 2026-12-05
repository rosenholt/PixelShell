.class public abstract Lcom/android/launcher3/util/compose/TextStyleFromResourceKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final textStyleFromResource(Landroidx/compose/runtime/Composer;I)Lk2/y0;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "com.android.launcher3.util.compose.textStyleFromResource (TextStyleFromResource.kt:41)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/d;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-wide v4, Lw2/s;->c:J

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v7, 0x10103ac

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    sget-object v11, Landroidx/compose/ui/text/font/z;->i:Landroidx/compose/ui/text/font/z;

    const/16 v12, 0xc

    invoke-static {v9, v11, v12}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v11

    invoke-static {v9}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    sget-object v13, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    invoke-static {v9, v13, v12}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v9

    filled-new-array {v11, v9}, [Landroidx/compose/ui/text/font/i;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :cond_1
    move-object v14, v10

    :goto_0
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    const v7, 0x101057f

    const v9, 0x10104b6

    const v11, 0x1010095

    filled-new-array {v11, v7, v9}, [I

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    :try_start_1
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0, v9}, Lw2/d;->q(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lw2/s;->a(J)Lw2/s;

    move-result-object v9

    iget-wide v11, v9, Lw2/s;->a:J

    iput-wide v11, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_2
    :goto_1
    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v7, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0, v9}, Lw2/d;->q(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lw2/s;->a(J)Lw2/s;

    move-result-object v0

    iget-wide v11, v0, Lw2/s;->a:J

    iput-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    const-wide v4, 0x200000000L

    invoke-static {v4, v5, v0}, Lw2/t;->d(JF)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    move-wide v15, v4

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    const v0, 0x1010533

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-eq v2, v0, :cond_5

    new-instance v10, Landroidx/compose/ui/text/font/z;

    invoke-direct {v10, v2}, Landroidx/compose/ui/text/font/z;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    move-object v13, v10

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    new-instance v8, Lk2/y0;

    iget-wide v11, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v20, 0xfdff59

    const-wide/16 v9, 0x0

    const/16 v17, 0x0

    move-wide/from16 v18, v0

    invoke-direct/range {v8 .. v20}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    return-object v8

    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v7, v1}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v7, v1}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
