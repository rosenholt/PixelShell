.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final WidgetAppIconShape:Lcom/android/launcher3/widgetpicker/ui/components/IconShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/IconShape;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;->WidgetAppIconShape:Lcom/android/launcher3/widgetpicker/ui/components/IconShape;

    return-void
.end method

.method public static final DrawableAppIconBadge(Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Ln1/e1;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    const v2, -0x538b0c20

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lh0/w;->a:Lh0/w;

    if-nez v2, :cond_1

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    const/16 v6, 0x100

    if-nez v4, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_6

    or-int/lit16 v2, v2, 0x400

    :cond_6
    and-int/lit16 v4, v2, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v4, v7, :cond_7

    move v4, v11

    goto :goto_4

    :cond_7
    move v4, v9

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v8, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit16 v2, v2, -0x1c01

    move-object/from16 v14, p2

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v4, Lk0/h;->a:Lk0/f;

    and-int/lit16 v2, v2, -0x1c01

    move-object v14, v4

    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "com.android.launcher3.widgetpicker.ui.components.DrawableAppIconBadge (WidgetAppIcon.kt:144)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/d;

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v6, :cond_b

    move v9, v11

    :cond_b
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_c

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_d

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getIconSize-D9Ej5fM()F

    move-result v2

    invoke-interface {v4, v2}, Lw2/d;->G(F)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getBadgeSize-D9Ej5fM()F

    move-result v6

    invoke-interface {v4, v6}, Lw2/d;->G(F)I

    move-result v4

    const v6, 0x3ee353f8    # 0.444f

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Lva/a;->a(F)I

    move-result v6

    sub-int v6, v4, v6

    invoke-static {v2}, Lva/a;->a(F)I

    move-result v2

    sub-int/2addr v4, v2

    int-to-long v6, v6

    shl-long v5, v6, v5

    int-to-long v9, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    or-long v4, v5, v9

    invoke-static {v4, v5}, Lw2/l;->a(J)Lw2/l;

    move-result-object v6

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lw2/l;

    iget-wide v4, v6, Lw2/l;->a:J

    iget v2, v0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->drawableResId:I

    invoke-static {v8, v2}, Lh2/e;->a(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda3;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lta/c;

    invoke-static {v6, v9}, Lh0/s1;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/g;

    invoke-virtual {v3, v4, v5}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getBadgeSize-D9Ej5fM()F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v4, "WidgetAppIcon"

    const/16 v5, 0x30

    invoke-static {v3, v4, v8, v5}, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt;->fadeInWhenVisible(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconDimensions;->ShadowElevation:F

    sget-wide v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconDimensions;->ShadowAmbientColor:J

    const/16 v17, 0x14

    invoke-static/range {v12 .. v17}, Lk1/o;->a(Landroidx/compose/ui/Modifier;FLn1/e1;JI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-wide v4, Ln1/d0;->d:J

    invoke-static {v3, v4, v5, v14}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    iget v3, v0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->tintColor:I

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_7

    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v14, p2

    :cond_11
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v11}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->h:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    iput-object v14, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->f:Ln1/e1;

    iput v1, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_12
    return-void
.end method

.method public static final HighResAppIcon(Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;Ln1/e1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move/from16 v9, p5

    const v3, 0x50cc8bb4

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    move v10, v3

    and-int/lit16 v3, v10, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x0

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v11

    :goto_5
    and-int/lit8 v4, v10, 0x1

    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "com.android.launcher3.widgetpicker.ui.components.HighResAppIcon (WidgetAppIcon.kt:93)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    iget-boolean v3, v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;->isFullBleed:Z

    if-eqz v3, :cond_a

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconDimensions;->ShadowElevation:F

    sget-wide v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconDimensions;->ShadowAmbientColor:J

    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, Lk1/o;->a(Landroidx/compose/ui/Modifier;FLn1/e1;JI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v5}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_6

    :cond_a
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_6
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getIconSize-D9Ej5fM()F

    move-result v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v7, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v7

    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v11

    invoke-static {v14, v6}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v13, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    const/4 v12, 0x0

    if-eqz v16, :cond_d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_7

    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_7
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v13, v15, v7, v15, v11}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v15, v7, v15}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v7

    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object v6, v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;->bitmap:Landroid/graphics/Bitmap;

    move v7, v10

    new-instance v10, Ln1/g;

    invoke-direct {v10, v6}, Ln1/g;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v6, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const-string v6, "WidgetAppIcon"

    const/16 v8, 0x36

    invoke-static {v4, v6, v14, v8}, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt;->fadeInWhenVisible(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object v3, v12

    sget-wide v12, Ln1/d0;->h:J

    const/16 v15, 0xc30

    invoke-static/range {v10 .. v15}, Landroidx/compose/material3/f1;->b(Ln1/g;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    instance-of v4, v2, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;

    if-eqz v4, :cond_c

    const v4, 0xb934760

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;

    const/4 v6, 0x6

    shl-int/2addr v7, v6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v6, v7

    invoke-static {v4, v0, v3, v14, v6}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;->DrawableAppIconBadge(Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Ln1/e1;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    :cond_c
    const v3, 0xb5210e8

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_8

    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_d
    move-object v3, v12

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v3

    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    iput-object v1, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    iput-object v5, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->g:Ln1/e1;

    iput v9, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda2;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method

.method public static final LowResAppIcon(Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;Ln1/e1;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, 0x2707a5ad

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-interface {p3, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.LowResAppIcon (WidgetAppIcon.kt:120)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getIconSize-D9Ej5fM()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;->color:I

    invoke-static {v1}, Ln1/e0;->b(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p3, v3}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->h:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->f:Ln1/e1;

    iput p4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda0;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method

.method public static final PlaceholderAppIcon(Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Ln1/e1;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, -0x7f051f82

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.PlaceholderAppIcon (WidgetAppIcon.kt:128)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;->getIconSize-D9Ej5fM()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    iget-wide v1, v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->placeholderAppIcon:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v3}, Ln1/d0;->c(JF)J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p2, v4}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda1;->e:Ln1/e1;

    iput p3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda1;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method

.method public static final WidgetAppIcon(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Ln1/e1;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x105099bb

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    or-int/lit16 p3, p3, 0x180

    and-int/lit16 p4, p3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    if-eq p4, v0, :cond_1

    move p4, v1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    and-int/2addr p3, v1

    invoke-interface {v5, p4, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "com.android.launcher3.widgetpicker.ui.components.WidgetAppIcon (WidgetAppIcon.kt:72)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->icon:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;->badge:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;

    sget-object p3, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$PlaceHolderAppIcon;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$PlaceHolderAppIcon;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;->WidgetAppIconShape:Lcom/android/launcher3/widgetpicker/ui/components/IconShape;

    if-eqz p3, :cond_3

    const p2, 0x3e91389e

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 p2, 0x36

    invoke-static {p1, v4, v5, p2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;->PlaceholderAppIcon(Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Ln1/e1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_3
    instance-of p3, p2, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;

    if-eqz p3, :cond_4

    const p3, 0x3e914202

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p2, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;

    const/16 p3, 0x186

    invoke-static {p1, p2, v4, v5, p3}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;->LowResAppIcon(Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;Ln1/e1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_4
    instance-of p3, p2, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;

    if-eqz p3, :cond_6

    const p3, -0x6c67c400

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, p2

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;

    const/16 v6, 0xc06

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt;->HighResAppIcon(Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;Ln1/e1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    move-object p2, v4

    goto :goto_4

    :cond_6
    const p0, 0x3e9132bb

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_7
    move-object v1, p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    iput-object v1, p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/widgetpicker/ui/components/AppIconSize;

    iput-object p2, p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconKt$$ExternalSyntheticLambda5;->f:Ln1/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_8
    return-void
.end method
