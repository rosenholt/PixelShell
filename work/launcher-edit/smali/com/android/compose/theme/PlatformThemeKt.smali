.class public abstract Lcom/android/compose/theme/PlatformThemeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ExpressiveMotionScheme:Landroidx/compose/material3/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/material3/t2;->a:Landroidx/compose/material3/t2;

    sput-object v0, Lcom/android/compose/theme/PlatformThemeKt;->ExpressiveMotionScheme:Landroidx/compose/material3/t2;

    return-void
.end method

.method public static final PlatformTheme(ZLta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 292

    move/from16 v1, p3

    const v2, -0x556cd266

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    or-int/lit8 v2, v1, 0x2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v6

    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->B()V

    and-int/2addr v1, v6

    if-eqz v1, :cond_2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v1, p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v8}, Landroidx/compose/foundation/n0;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "com.android.compose.theme.PlatformTheme (PlatformTheme.kt:47)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Landroidx/compose/ui/platform/h0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->assetsSeq:I

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v12, 0x1000

    if-nez v9, :cond_4

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_9

    :cond_4
    invoke-static {v12, v13}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "PlatformTheme.colorScheme"

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_6

    move v10, v6

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_7

    invoke-static {v12, v13, v9}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_7
    :try_start_0
    invoke-static {v3, v1}, Lcom/android/compose/theme/PlatformThemeKt;->access$platformColorScheme(Landroid/content/Context;Z)Landroidx/compose/material3/v;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v10, :cond_8

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v10, v9

    :cond_9
    check-cast v10, Landroidx/compose/material3/v;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_f

    :cond_a
    invoke-static {v12, v13}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "PlatformTheme.androidColorScheme"

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_c

    move v9, v6

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_d

    invoke-static {v12, v13, v7}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_d
    :try_start_1
    invoke-static {v3}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->invoke(Landroid/content/Context;)Lcom/android/compose/theme/AndroidColorScheme;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_e

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_e
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_f
    check-cast v9, Lcom/android/compose/theme/AndroidColorScheme;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_10

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_11

    :cond_10
    invoke-static {v3}, Lcom/android/compose/theme/typography/TypefaceNames$Companion;->get(Landroid/content/Context;)Lcom/android/compose/theme/typography/TypefaceNames;

    move-result-object v12

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcom/android/compose/theme/typography/TypefaceNames;

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_12

    goto :goto_7

    :cond_12
    move/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    goto/16 :goto_8

    :cond_13
    :goto_7
    new-instance v7, Lcom/android/compose/theme/typography/TypefaceTokens;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v3, v12, Lcom/android/compose/theme/typography/TypefaceNames;->brand:Ljava/lang/String;

    invoke-static {v3}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    iget-object v12, v12, Lcom/android/compose/theme/typography/TypefaceNames;->plain:Ljava/lang/String;

    invoke-static {v12}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    const-string v15, "variable-display-large-emphasized"

    invoke-static {v15}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    const-string v6, "variable-display-medium-emphasized"

    invoke-static {v6}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    const-string v5, "variable-display-small-emphasized"

    invoke-static {v5}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    const-string v11, "variable-headline-large-emphasized"

    invoke-static {v11}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    const-string v14, "variable-headline-medium-emphasized"

    invoke-static {v14}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    const-string v13, "variable-headline-small-emphasized"

    invoke-static {v13}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move/from16 v17, v1

    const-string v1, "variable-title-large-emphasized"

    invoke-static {v1}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v18, v10

    const-string v10, "variable-title-medium-emphasized"

    invoke-static {v10}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    const-string v0, "variable-title-small-emphasized"

    invoke-static {v0}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v19, v9

    const-string v9, "variable-body-large-emphasized"

    invoke-static {v9}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v20, v2

    const-string v2, "variable-body-medium-emphasized"

    invoke-static {v2}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v21, v4

    const-string v4, "variable-body-small-emphasized"

    invoke-static {v4}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v22, v8

    const-string v8, "variable-label-large-emphasized"

    invoke-static {v8}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v23, v8

    const-string v8, "variable-label-medium-emphasized"

    invoke-static {v8}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v24, v8

    const-string v8, "variable-label-small-emphasized"

    invoke-static {v8}, Landroidx/compose/ui/text/font/h;->a(Ljava/lang/String;)V

    move-object/from16 v25, v8

    sget-object v8, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightMedium:Landroidx/compose/ui/text/font/z;

    move-object/from16 v27, v2

    move-object/from16 v26, v4

    const/16 v4, 0xc

    invoke-static {v3, v8, v4}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v2

    move-object/from16 v28, v9

    sget-object v9, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightRegular:Landroidx/compose/ui/text/font/z;

    invoke-static {v3, v9, v4}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroidx/compose/ui/text/font/i;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v2

    iput-object v2, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->brand:Landroidx/compose/ui/text/font/r;

    invoke-static {v12, v8, v4}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v2

    invoke-static {v12, v9, v4}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroidx/compose/ui/text/font/i;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v2

    iput-object v2, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->plain:Landroidx/compose/ui/text/font/r;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v15, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/compose/ui/text/font/i;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v4

    iput-object v4, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->displayLargeEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v6, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/compose/ui/text/font/i;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v4

    iput-object v4, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->displayMediumEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v5, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/compose/ui/text/font/i;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v4

    iput-object v4, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->displaySmallEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v11, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/compose/ui/text/font/i;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v4

    iput-object v4, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineLargeEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v14, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/compose/ui/text/font/i;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v4

    iput-object v4, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineMediumEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v13, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/compose/ui/text/font/i;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v4

    iput-object v4, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineSmallEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v1

    filled-new-array {v1}, [Landroidx/compose/ui/text/font/i;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v1

    iput-object v1, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->titleLargeEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v10, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v1

    filled-new-array {v1}, [Landroidx/compose/ui/text/font/i;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v1

    iput-object v1, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->titleMediumEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->titleSmallEmphasized:Landroidx/compose/ui/text/font/r;

    move-object/from16 v0, v28

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyLargeEmphasized:Landroidx/compose/ui/text/font/r;

    move-object/from16 v0, v27

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyMediumEmphasized:Landroidx/compose/ui/text/font/r;

    move-object/from16 v0, v26

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->bodySmallEmphasized:Landroidx/compose/ui/text/font/r;

    move-object/from16 v0, v23

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->labelLargeEmphasized:Landroidx/compose/ui/text/font/r;

    move-object/from16 v0, v24

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->labelMediumEmphasized:Landroidx/compose/ui/text/font/r;

    move-object/from16 v0, v25

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroidx/compose/ui/text/font/i;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/l;->a([Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/font/r;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->labelSmallEmphasized:Landroidx/compose/ui/text/font/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v8, v22

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_8
    check-cast v7, Lcom/android/compose/theme/typography/TypefaceTokens;

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_15

    :cond_14
    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->plain:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Lw2/t;->a(D)J

    move-result-wide v32

    const/16 v1, 0x10

    invoke-static {v1}, Lw2/t;->b(I)J

    move-result-wide v25

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lw2/t;->a(D)J

    move-result-wide v29

    sget-object v39, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightRegular:Landroidx/compose/ui/text/font/z;

    iget-object v1, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->plain:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Lw2/t;->a(D)J

    move-result-wide v44

    const/16 v3, 0xe

    invoke-static {v3}, Lw2/t;->b(I)J

    move-result-wide v37

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lw2/t;->a(D)J

    move-result-wide v41

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Lw2/t;->a(D)J

    move-result-wide v2

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lw2/t;->b(I)J

    move-result-wide v4

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-static {v9, v10}, Lw2/t;->a(D)J

    move-result-wide v9

    iget-object v6, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->brand:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v11, 0x4050000000000000L    # 64.0

    invoke-static {v11, v12}, Lw2/t;->a(D)J

    move-result-wide v11

    const/16 v13, 0x39

    invoke-static {v13}, Lw2/t;->b(I)J

    move-result-wide v13

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v47

    const-wide/high16 v22, 0x404a000000000000L    # 52.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v49

    const/16 v15, 0x2d

    invoke-static {v15}, Lw2/t;->b(I)J

    move-result-wide v51

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v53

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v55

    const/16 v15, 0x24

    invoke-static {v15}, Lw2/t;->b(I)J

    move-result-wide v57

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v59

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v61

    const/16 v15, 0x20

    invoke-static {v15}, Lw2/t;->b(I)J

    move-result-wide v63

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v65

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v67

    const/16 v15, 0x1c

    invoke-static {v15}, Lw2/t;->b(I)J

    move-result-wide v69

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v71

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v73

    const/16 v15, 0x18

    invoke-static {v15}, Lw2/t;->b(I)J

    move-result-wide v75

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v77

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v79

    const/16 v15, 0xe

    invoke-static {v15}, Lw2/t;->b(I)J

    move-result-wide v81

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v83

    sget-object v15, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightMedium:Landroidx/compose/ui/text/font/z;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v85

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lw2/t;->b(I)J

    move-result-wide v87

    const-wide v22, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v89

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v91

    const/16 v22, 0xb

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v93

    const-wide v22, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v95

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v97

    const/16 v22, 0x16

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v99

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v101

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v103

    const/16 v22, 0x10

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v105

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v107

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v109

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v111

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v113

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyLargeEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v125

    const/16 v22, 0x10

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v118

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v122

    move-object/from16 v121, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyMediumEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v137

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v130

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v134

    move-object/from16 v133, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->bodySmallEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v149

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lw2/t;->b(I)J

    move-result-wide v142

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v146

    move-object/from16 v145, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->displayLargeEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4050000000000000L    # 64.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v161

    const/16 v22, 0x39

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v154

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v158

    move-object/from16 v157, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->displayMediumEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x404a000000000000L    # 52.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v173

    const/16 v22, 0x2d

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v166

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v170

    move-object/from16 v169, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->displaySmallEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v185

    const/16 v22, 0x24

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v178

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v182

    move-object/from16 v181, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineLargeEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v197

    const/16 v22, 0x20

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v190

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v194

    move-object/from16 v193, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineMediumEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v209

    const/16 v22, 0x1c

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v202

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v206

    move-object/from16 v205, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineSmallEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v221

    const/16 v22, 0x18

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v214

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v218

    move-object/from16 v217, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->labelLargeEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v233

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v226

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v230

    move-object/from16 v229, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->labelMediumEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v245

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lw2/t;->b(I)J

    move-result-wide v238

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v242

    move-object/from16 v241, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->labelSmallEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v248

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Lw2/t;->b(I)J

    move-result-wide v250

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v252

    move-object/from16 v16, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->titleLargeEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v115

    const/16 v22, 0x16

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v127

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v139

    move-object/16 v260, v0

    iget-object v0, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->titleMediumEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v224

    const/16 v22, 0x10

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v235

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v212

    iget-object v7, v7, Lcom/android/compose/theme/typography/TypefaceTokens;->titleSmallEmphasized:Landroidx/compose/ui/text/font/r;

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v200

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Lw2/t;->b(I)J

    move-result-wide v188

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Lw2/t;->a(D)J

    move-result-wide v176

    new-instance v22, Lk2/y0;

    const/16 v31, 0x0

    const v34, 0xfdff59

    const-wide/16 v23, 0x0

    move-object/from16 v27, v39

    invoke-direct/range {v22 .. v34}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v34, Lk2/y0;

    const/16 v43, 0x0

    const v46, 0xfdff59

    const-wide/16 v35, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v1, v34

    move-object/from16 v46, v40

    new-instance v34, Lk2/y0;

    const v46, 0xfdff59

    move-wide/from16 v44, v2

    move-wide/from16 v37, v4

    move-wide/from16 v41, v9

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v3, v34

    move-object/from16 v2, v40

    new-instance v34, Lk2/y0;

    move-object/from16 v40, v6

    move-wide/from16 v44, v11

    move-wide/from16 v37, v13

    move-wide/from16 v41, v47

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v4, v34

    new-instance v34, Lk2/y0;

    move-wide/from16 v44, v49

    move-wide/from16 v37, v51

    move-wide/from16 v41, v53

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v5, v34

    new-instance v34, Lk2/y0;

    move-wide/from16 v44, v55

    move-wide/from16 v37, v57

    move-wide/from16 v41, v59

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v6, v34

    new-instance v34, Lk2/y0;

    move-wide/from16 v44, v61

    move-wide/from16 v37, v63

    move-wide/from16 v41, v65

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v9, v34

    new-instance v34, Lk2/y0;

    move-wide/from16 v44, v67

    move-wide/from16 v37, v69

    move-wide/from16 v41, v71

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v10, v34

    new-instance v34, Lk2/y0;

    move-wide/from16 v44, v73

    move-wide/from16 v37, v75

    move-wide/from16 v41, v77

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v12, v34

    move-object/from16 v11, v40

    new-instance v40, Lk2/y0;

    const/16 v49, 0x0

    const v52, 0xfdff59

    const-wide/16 v41, 0x0

    move-object/from16 v46, v2

    move-object/from16 v45, v15

    move-wide/from16 v50, v79

    move-wide/from16 v43, v81

    move-wide/from16 v47, v83

    invoke-direct/range {v40 .. v52}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v274, v40

    new-instance v40, Lk2/y0;

    move-wide/from16 v50, v85

    move-wide/from16 v43, v87

    move-wide/from16 v47, v89

    invoke-direct/range {v40 .. v52}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v275, v40

    new-instance v40, Lk2/y0;

    move-wide/from16 v50, v91

    move-wide/from16 v43, v93

    move-wide/from16 v47, v95

    invoke-direct/range {v40 .. v52}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v276, v40

    move-object/from16 v13, v45

    new-instance v34, Lk2/y0;

    const/16 v43, 0x0

    const v46, 0xfdff59

    move-object/from16 v40, v11

    move-wide/from16 v44, v97

    move-wide/from16 v37, v99

    move-wide/from16 v41, v101

    invoke-direct/range {v34 .. v46}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v40, Lk2/y0;

    const-wide/16 v41, 0x0

    move-object/from16 v46, v2

    move-object/from16 v45, v13

    move-wide/from16 v50, v103

    move-wide/from16 v43, v105

    move-wide/from16 v47, v107

    invoke-direct/range {v40 .. v52}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/from16 v2, v40

    new-instance v40, Lk2/y0;

    move-wide/from16 v50, v109

    move-wide/from16 v43, v111

    move-wide/from16 v47, v113

    invoke-direct/range {v40 .. v52}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    sget-object v156, Landroidx/compose/ui/text/font/z;->i:Landroidx/compose/ui/text/font/z;

    new-instance v151, Lk2/y0;

    const/16 v160, 0x0

    const v163, 0xfdff59

    const-wide/16 v152, 0x0

    invoke-direct/range {v151 .. v163}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v277, v151

    new-instance v163, Lk2/y0;

    const/16 v172, 0x0

    const v175, 0xfdff59

    const-wide/16 v164, 0x0

    move-object/from16 v168, v156

    invoke-direct/range {v163 .. v175}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v175, Lk2/y0;

    const/16 v184, 0x0

    const v187, 0xfdff59

    move-wide/16 v268, v176

    const-wide/16 v176, 0x0

    move-object/from16 v180, v156

    invoke-direct/range {v175 .. v187}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v187, Lk2/y0;

    const/16 v196, 0x0

    const v199, 0xfdff59

    move-wide/16 v264, v188

    const-wide/16 v188, 0x0

    move-object/from16 v192, v156

    move-wide/from16 v13, v264

    invoke-direct/range {v187 .. v199}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v199, Lk2/y0;

    const/16 v208, 0x0

    const v211, 0xfdff59

    move-wide/16 v271, v200

    const-wide/16 v200, 0x0

    move-object/from16 v204, v156

    invoke-direct/range {v199 .. v211}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v211, Lk2/y0;

    const/16 v220, 0x0

    const v223, 0xfdff59

    move-wide/16 v261, v212

    const-wide/16 v212, 0x0

    move-object/from16 v216, v156

    move-wide/from16 v23, v261

    invoke-direct/range {v211 .. v223}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v254, Lk2/y0;

    const/4 v11, 0x0

    const v15, 0xfdff59

    const-wide/16 v25, 0x0

    move/16 v263, v11

    move/16 v266, v15

    move-wide/from16 v255, v25

    move-wide/16 v264, v115

    move-wide/16 v257, v127

    move-wide/16 v261, v139

    move-object/16 v259, v156

    invoke-direct/range {v254 .. v266}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v283, v254

    sget-object v240, Landroidx/compose/ui/text/font/z;->j:Landroidx/compose/ui/text/font/z;

    new-instance v254, Lk2/y0;

    move-object/16 v260, v0

    move-wide/16 v261, v23

    move-wide/16 v264, v224

    move-wide/16 v257, v235

    move-object/16 v259, v240

    invoke-direct/range {v254 .. v266}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v284, v254

    new-instance v0, Lk2/y0;

    const-wide/16 v23, 0x0

    move-object/16 v261, v0

    move-object/16 v267, v7

    move/16 v270, v11

    move-wide/16 v264, v13

    move/16 v273, v15

    move-wide/16 v262, v23

    move-object/16 v266, v240

    invoke-direct/range {v261 .. v273}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v285, v261

    new-instance v115, Lk2/y0;

    const/16 v124, 0x0

    const v127, 0xfdff59

    const-wide/16 v116, 0x0

    move-object/from16 v120, v156

    invoke-direct/range {v115 .. v127}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v286, v115

    new-instance v127, Lk2/y0;

    const/16 v136, 0x0

    const v139, 0xfdff59

    const-wide/16 v128, 0x0

    move-object/from16 v132, v156

    invoke-direct/range {v127 .. v139}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v139, Lk2/y0;

    const/16 v148, 0x0

    const v151, 0xfdff59

    const-wide/16 v140, 0x0

    move-object/from16 v144, v156

    invoke-direct/range {v139 .. v151}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v223, Lk2/y0;

    const/16 v232, 0x0

    const v235, 0xfdff59

    const-wide/16 v224, 0x0

    move-object/from16 v228, v240

    invoke-direct/range {v223 .. v235}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v235, Lk2/y0;

    const/16 v244, 0x0

    const v247, 0xfdff59

    const-wide/16 v236, 0x0

    invoke-direct/range {v235 .. v247}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    new-instance v247, Lk2/y0;

    const/4 v0, 0x0

    const v7, 0xfdff59

    move-wide/16 v257, v248

    const-wide/16 v248, 0x0

    move/16 v256, v0

    move/16 v259, v7

    move-wide/from16 v254, v252

    move-object/from16 v253, v16

    move-object/from16 v252, v240

    invoke-direct/range {v247 .. v259}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    move-object/16 v291, v247

    new-instance v0, Landroidx/compose/material3/f7;

    move-object/16 v261, v0

    move-object/16 v272, v1

    move-object/16 v269, v2

    move-object/16 v273, v3

    move-object/16 v262, v4

    move-object/16 v263, v5

    move-object/16 v264, v6

    move-object/16 v265, v9

    move-object/16 v266, v10

    move-object/16 v267, v12

    move-object/16 v271, v22

    move-object/16 v268, v34

    move-object/16 v270, v40

    move-object/16 v287, v127

    move-object/16 v288, v139

    move-object/16 v278, v163

    move-object/16 v279, v175

    move-object/16 v280, v187

    move-object/16 v281, v199

    move-object/16 v282, v211

    move-object/16 v289, v223

    move-object/16 v290, v235

    invoke-direct/range {v261 .. v291}, Landroidx/compose/material3/f7;-><init>(Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;)V

    move-object/from16 v1, v261

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v1

    check-cast v6, Landroidx/compose/material3/f7;

    sget-object v0, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->BREAKPOINTS:Ljava/util/Set;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "com.android.compose.windowsizeclass.calculateWindowSizeClass (WindowSizeClass.kt:54)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_16
    move-object/from16 v0, v21

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/d;

    move-object/from16 v1, v20

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Landroidx/window/layout/p;->a:Landroidx/window/layout/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/window/layout/o;->c:Landroidx/window/layout/q;

    invoke-virtual {v2, v1}, Landroidx/window/layout/q;->a(Landroid/content/Context;)Landroidx/window/layout/m;

    move-result-object v1

    iget-object v1, v1, Landroidx/window/layout/m;->a:Ln5/b;

    invoke-virtual {v1}, Ln5/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, Ln1/x0;->c(Landroid/graphics/Rect;)Lm1/f;

    move-result-object v1

    invoke-virtual {v1}, Lm1/f;->c()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lw2/d;->j(J)J

    move-result-wide v0

    sget-object v2, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->BREAKPOINTS:Ljava/util/Set;

    invoke-static {v0, v1}, Lw2/j;->b(J)F

    move-result v3

    invoke-static {v0, v1}, Lw2/j;->a(J)F

    move-result v0

    float-to-int v1, v3

    float-to-int v0, v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo5/b;

    iget v5, v5, Lo5/b;->a:I

    if-gt v5, v1, :cond_17

    if-le v5, v4, :cond_17

    move v4, v5

    goto :goto_9

    :cond_18
    new-instance v1, Lo5/b;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Lo5/b;-><init>(II)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo5/b;

    iget v5, v3, Lo5/b;->a:I

    if-ne v5, v4, :cond_19

    iget v5, v3, Lo5/b;->b:I

    if-gt v5, v0, :cond_19

    iget v7, v1, Lo5/b;->b:I

    if-gt v7, v5, :cond_19

    move-object v1, v3

    goto :goto_a

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1b
    new-instance v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v19

    iput-object v9, v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;->c:Lcom/android/compose/theme/AndroidColorScheme;

    iput-object v1, v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;->e:Lo5/b;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v2, 0x36

    const v3, -0x6ba379f9

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v7

    const/16 v9, 0x6030

    const/4 v10, 0x4

    sget-object v4, Lcom/android/compose/theme/PlatformThemeKt;->ExpressiveMotionScheme:Landroidx/compose/material3/t2;

    const/4 v5, 0x0

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/t1;->a(Landroidx/compose/material3/v;Landroidx/compose/material3/v2;Landroidx/compose/material3/g4;Landroidx/compose/material3/f7;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1c
    move/from16 v0, v17

    goto :goto_b

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_1d

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_1d
    throw v0

    :catchall_1
    move-exception v0

    if-eqz v10, :cond_1e

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_1e
    throw v0

    :cond_1f
    move-object/from16 v1, p1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v0, p0

    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v3, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda1;->c:Z

    iput-object v1, v3, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda1;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_20
    return-void
.end method

.method public static final access$platformColorScheme(Landroid/content/Context;Z)Landroidx/compose/material3/v;
    .locals 120

    move-object/from16 v0, p0

    const v5, 0x10600bb

    const v6, 0x10600ba

    const v7, 0x10600b9

    const v8, 0x10600b8

    const v9, 0x10600b7

    const v10, 0x10600b6

    const v11, 0x10600b5

    const v12, 0x10600b4

    const v13, 0x106006d

    const v14, 0x106006c

    const v15, 0x1060098

    const v1, 0x1060097

    const v2, 0x1060060

    const v3, 0x106008b

    if-eqz p1, :cond_0

    invoke-static {v0, v3}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v4, 0x106008c

    invoke-static {v0, v4}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v22

    const v4, 0x1060089

    invoke-static {v0, v4}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v24

    const v4, 0x106008a

    invoke-static {v0, v4}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v26

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v28

    const v2, 0x106008f

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v30

    const v2, 0x1060090

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v32

    const v2, 0x106008d

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v34

    const v2, 0x106008e

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v36

    const v2, 0x1060093

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v38

    const v2, 0x1060094

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v40

    const v2, 0x1060091

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v2, 0x1060092

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v44

    const v2, 0x1060095

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v46

    const v2, 0x1060096

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v48

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v50

    invoke-static {v0, v15}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v52

    const v1, 0x10600a0

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const v1, 0x10600a1

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v56

    invoke-static {v0, v14}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v60

    invoke-static {v0, v13}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v1, 0x10600a2

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v1, 0x10600c1

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v1, 0x106009e

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v1, 0x106009f

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v80

    const v1, 0x106009b

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v82

    const v1, 0x106009c

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v84

    const v1, 0x106009d

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v86

    const v1, 0x1060099

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v88

    const v1, 0x106009a

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v90

    invoke-static {v0, v3}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v58

    invoke-static {v0, v12}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v92

    invoke-static {v0, v11}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v94

    invoke-static {v0, v10}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v96

    invoke-static {v0, v9}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v98

    invoke-static {v0, v8}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v100

    invoke-static {v0, v7}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v102

    invoke-static {v0, v6}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v104

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v106

    const v1, 0x10600bc

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v108

    const v1, 0x10600bd

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v110

    const v1, 0x10600be

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v112

    const v1, 0x10600bf

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v114

    sget-object v1, Landroidx/compose/material3/x;->a:Landroidx/compose/runtime/j4;

    sget-wide v64, Lu0/m;->a:J

    sget-wide v66, Lu0/m;->c:J

    sget-wide v68, Lu0/m;->b:J

    sget-wide v70, Lu0/m;->d:J

    sget-wide v76, Lu0/m;->e:J

    new-instance v19, Landroidx/compose/material3/v;

    invoke-direct/range {v19 .. v115}, Landroidx/compose/material3/v;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    const v1, 0x10600da

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v3

    const v1, 0x10600d8

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v5

    const v1, 0x10600d9

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v1

    const v7, 0x10600a3

    invoke-static {v0, v7}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v7

    const v9, 0x10600a4

    invoke-static {v0, v9}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v9

    const v11, 0x10600a5

    invoke-static {v0, v11}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v11

    const v13, 0x10600a6

    invoke-static {v0, v13}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v13

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/v;->a(Landroidx/compose/material3/v;JJJJJJJ)Landroidx/compose/material3/v;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v4, 0x1060061

    invoke-static {v0, v4}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v22

    const v4, 0x106005e

    invoke-static {v0, v4}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v24

    const v4, 0x106005f

    invoke-static {v0, v4}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v26

    invoke-static {v0, v3}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const v5, 0x1060064

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v29

    const v5, 0x1060065

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v31

    const v5, 0x1060062

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v33

    const v5, 0x1060063

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v35

    const v5, 0x1060068

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v37

    const v5, 0x1060069

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v39

    const v5, 0x1060066

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v41

    const v5, 0x1060067

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v43

    const v5, 0x106006a

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v45

    const v5, 0x106006b

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v47

    invoke-static {v0, v14}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v49

    invoke-static {v0, v13}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v13

    const v5, 0x1060075

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v51

    const v5, 0x1060076

    invoke-static {v0, v5}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v53

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v55

    invoke-static {v0, v15}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v57

    const v1, 0x1060077

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v59

    const v1, 0x10600c0

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v61

    const v1, 0x1060073

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v63

    const v1, 0x1060074

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v65

    const v1, 0x1060070

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v67

    const v1, 0x1060071

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v69

    const v1, 0x1060072

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v71

    const v1, 0x106006e

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v73

    const v1, 0x106006f

    invoke-static {v0, v1}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v75

    invoke-static {v0, v2}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v1

    invoke-static {v0, v12}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v77

    invoke-static {v0, v11}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v11

    invoke-static {v0, v10}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v79

    invoke-static {v0, v9}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v9

    invoke-static {v0, v8}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v81

    invoke-static {v0, v7}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v7

    invoke-static {v0, v6}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v5

    const v15, 0x10600bb

    invoke-static {v0, v15}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v83

    const v15, 0x10600bc

    invoke-static {v0, v15}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v85

    const v15, 0x10600bd

    invoke-static {v0, v15}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v18

    const v15, 0x10600be

    invoke-static {v0, v15}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v87

    const v15, 0x10600bf

    invoke-static {v0, v15}, Landroidx/compose/material3/u;->a(Landroid/content/Context;I)J

    move-result-wide v15

    move-wide/from16 v116, v75

    move-wide/from16 v75, v5

    move-wide/from16 v5, v24

    move-wide/from16 v118, v73

    move-wide/from16 v73, v7

    move-wide/from16 v7, v26

    move-wide/from16 v25, v43

    move-wide/from16 v27, v45

    move-wide/from16 v43, v57

    move-wide/from16 v45, v59

    move-wide/from16 v57, v118

    move-wide/from16 v59, v116

    move-wide/from16 v116, v39

    move-wide/from16 v39, v1

    move-wide/from16 v1, v20

    move-wide/from16 v118, v9

    move-wide v9, v3

    move-wide/from16 v3, v22

    move-wide/from16 v21, v116

    move-wide/from16 v23, v41

    move-wide/from16 v41, v55

    move-wide/from16 v55, v71

    move-wide/from16 v71, v81

    move-wide/from16 v81, v18

    move-wide/from16 v17, v35

    move-wide/from16 v19, v37

    move-wide/from16 v35, v51

    move-wide/from16 v37, v53

    move-wide/from16 v51, v67

    move-wide/from16 v53, v69

    move-wide/from16 v67, v79

    move-wide/from16 v79, v85

    move-wide/from16 v69, v118

    move-wide/from16 v85, v15

    move-wide/from16 v15, v33

    move-wide/from16 v33, v13

    move-wide/from16 v13, v31

    move-wide/from16 v31, v49

    move-wide/from16 v49, v63

    move-wide/from16 v63, v77

    move-wide/from16 v77, v83

    move-wide/from16 v83, v87

    const/high16 v87, 0x13c00000

    const/16 v88, 0x0

    move-wide/from16 v116, v65

    move-wide/from16 v65, v11

    move-wide/from16 v11, v29

    move-wide/from16 v29, v47

    move-wide/from16 v47, v61

    move-wide/from16 v61, v116

    invoke-static/range {v1 .. v88}, Landroidx/compose/material3/x;->d(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/v;

    move-result-object v89

    const v1, 0x10600d4

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v92

    const v1, 0x10600d2

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v94

    const v1, 0x10600d3

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v90

    const v1, 0x1060078

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v96

    const v1, 0x1060079

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v98

    const v1, 0x106007a

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v100

    const v1, 0x106007b

    invoke-static {v0, v1}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(Landroid/content/Context;I)J

    move-result-wide v102

    invoke-static/range {v89 .. v103}, Landroidx/compose/material3/v;->a(Landroidx/compose/material3/v;JJJJJJJ)Landroidx/compose/material3/v;

    move-result-object v0

    return-object v0
.end method
