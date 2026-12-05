.class public abstract Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final LauncherWidgetPickerTheme(ZZLta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 96

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x360aee03

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v6

    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.android.launcher3.widgetpicker.theme.LauncherWidgetPickerTheme (LauncherWidgetPickerTheme.kt:29)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, Landroidx/compose/foundation/n0;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    const-string v5, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    if-eqz v3, :cond_a

    const v3, -0x1e43340

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "com.android.launcher3.widgetpicker.theme.darkWidgetPickerColors (LauncherWidgetPickerColors.kt:34)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const v3, 0x69b4698c

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0x7f060629

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    const v3, 0x7f060625

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ln1/e0;->f(JJ)J

    move-result-wide v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    move-wide/from16 v16, v9

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    const v3, 0x2cb3610f

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0x7f060627

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_6
    const v3, 0x2cb36b43

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-wide v9, Ln1/d0;->g:J

    goto :goto_3

    :goto_4
    const v3, 0x7f06064d

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    const v3, 0x7f06065d

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const v3, 0x7f06062d

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const v3, 0x7f060667

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    const v3, 0x7f06062f

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    const v3, 0x7f060637

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v46

    const v3, 0x7f060635

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v48

    const v3, 0x7f060639

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    const v3, 0x7f060643

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v34

    const v7, 0x7f060641

    invoke-static {v8, v7}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v36

    const v9, 0x7f06062b

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    sget-wide v28, Ln1/d0;->g:J

    const v9, 0x7f06063b

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v30

    const v9, 0x7f06063d

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v32

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v38

    invoke-static {v8, v7}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v40

    const v3, 0x7f060659

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v42

    const v3, 0x7f060657

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v44

    const v3, 0x7f060647

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v50

    const v3, 0x7f060675

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v52

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v3, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/n1;

    iget-object v3, v3, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    iget-wide v9, v3, Landroidx/compose/material3/v;->s:J

    invoke-static {v9, v10, v4}, Ln1/d0;->c(JF)J

    move-result-wide v54

    const v3, 0x7f06061f

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v56

    const v3, 0x7f06061d

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v58

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v60

    const v3, 0x7f060623

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v62

    const v3, 0x7f060621

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v64

    const v3, 0x7f060649

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v66

    const v3, 0x7f06064b

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v68

    const v3, 0x7f060669

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v70

    const v3, 0x7f06066b

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v72

    const v3, 0x7f06066f

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v74

    const v3, 0x7f06066d

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v76

    const v3, 0x7f060671

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v78

    const v3, 0x7f06064f

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v80

    const v3, 0x7f060653

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v82

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v84

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v86

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v88

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v90

    const v3, 0x7f060651

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v92

    const v3, 0x7f06063f

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v94

    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-direct/range {v11 .. v95}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_7

    :cond_a
    const v3, -0x1e19c81

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "com.android.launcher3.widgetpicker.theme.lightWidgetPickerColors (LauncherWidgetPickerColors.kt:141)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const v3, 0x2d3309ee

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0x7f06062a

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    const v3, 0x7f060626

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ln1/e0;->f(JJ)J

    move-result-wide v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5
    move-wide/from16 v16, v9

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    const v3, 0x648e2cac

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0x7f060628

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_d
    const v3, 0x648e36ff

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-wide v9, Ln1/d0;->g:J

    goto :goto_5

    :goto_6
    const v3, 0x7f06064e

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    const v3, 0x7f06065e

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const v3, 0x7f06062e

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const v3, 0x7f060668

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    const v3, 0x7f060630

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    const v3, 0x7f060638

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v46

    const v3, 0x7f060636

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v48

    const v3, 0x7f06063a

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    const v3, 0x7f060644

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v34

    const v7, 0x7f060642

    invoke-static {v8, v7}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v36

    const v9, 0x7f06062c

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    sget-wide v28, Ln1/d0;->g:J

    const v9, 0x7f06063c

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v30

    const v9, 0x7f06063e

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v32

    const v9, 0x7f06065a

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v42

    const v9, 0x7f060658

    invoke-static {v8, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v44

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v38

    invoke-static {v8, v7}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v40

    const v3, 0x7f060648

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v50

    const v3, 0x7f060676

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v52

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    sget-object v3, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/n1;

    iget-object v3, v3, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_f
    iget-wide v9, v3, Landroidx/compose/material3/v;->s:J

    invoke-static {v9, v10, v4}, Ln1/d0;->c(JF)J

    move-result-wide v54

    const v3, 0x7f060620

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v56

    const v3, 0x7f06061e

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v58

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v60

    const v3, 0x7f060624

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v62

    const v3, 0x7f060622

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v64

    const v3, 0x7f06064a

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v66

    const v3, 0x7f06064c

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v68

    const v3, 0x7f06066a

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v70

    const v3, 0x7f06066c

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v72

    const v3, 0x7f060670

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v74

    const v3, 0x7f06066e

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v76

    const v3, 0x7f060672

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v78

    const v3, 0x7f060650

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v80

    const v3, 0x7f060654

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v82

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v84

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v86

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v88

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v90

    const v3, 0x7f060652

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v92

    const v3, 0x7f060640

    invoke-static {v8, v3}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v94

    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-direct/range {v11 .. v95}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    new-instance v3, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    iput-object v2, v3, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda0;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x36

    const v5, 0x48c360d1

    invoke-static {v5, v6, v3, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/t1;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/g4;Landroidx/compose/material3/f7;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :cond_12
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;->c:Z

    iput-boolean v1, v4, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;->e:Z

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_13
    return-void
.end method
