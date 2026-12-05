.class final Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/m0;


# instance fields
.field final synthetic $iconTextSpacing:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1;->$iconTextSpacing:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(FIIFLb2/a1;Ljava/util/List;JLb2/a1;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1;->measure_3p2s80s$lambda$1(FIIFLb2/a1;Ljava/util/List;JLb2/a1;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$1(FIIFLb2/a1;Ljava/util/List;JLb2/a1;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lfa/i;
    .locals 1

    const v0, 0x3f99999a    # 1.2f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    invoke-interface {p9, p3}, Lw2/d;->G(F)I

    move-result p0

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p9, p1, p2, p0, p3}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->access$layoutPlaceables(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIILjava/util/List;)V

    goto :goto_0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/l0;

    invoke-interface {p0, p6, p7}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p0

    invoke-interface {p9, p3}, Lw2/d;->G(F)I

    move-result p3

    filled-new-array {p4, p0}, [Lb2/a1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p9, p1, p2, p3, p0}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->access$layoutPlaceables(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIILjava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-interface {p9, p3}, Lw2/d;->G(F)I

    move-result p0

    filled-new-array {p4, p8}, [Lb2/a1;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p9, p1, p2, p0, p3}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->access$layoutPlaceables(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIILjava/util/List;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 14

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v5

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v6, p3

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    invoke-interface {v3, v1, v2}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v3

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/l0;

    invoke-interface {v6, v1, v2}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v6

    iget v7, v3, Lb2/a1;->c:I

    iget v8, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1;->$iconTextSpacing:F

    invoke-interface {p1, v8}, Lw2/d;->G(F)I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v6, Lb2/a1;->c:I

    add-int/2addr v8, v7

    int-to-float v7, v8

    int-to-float v8, v4

    div-float/2addr v7, v8

    iget p0, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1;->$iconTextSpacing:F

    new-instance v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->c:F

    iput v4, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->e:I

    iput v5, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->f:I

    iput p0, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->g:F

    iput-object v3, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->h:Lb2/a1;

    iput-object v0, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->i:Ljava/util/List;

    iput-wide v1, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->j:J

    iput-object v6, v8, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1$$ExternalSyntheticLambda0;->k:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v7, v8

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Active timer toast layout requires 3 measurables"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
