.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Landroidx/compose/foundation/f3;

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:F

.field public synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/f3;

    iget v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->g:F

    iget v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->h:F

    iget v8, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->i:F

    iget v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->j:I

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    invoke-static/range {v4 .. v11}, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt;->ScrollableTabsLayout-mkeQTyY(Ljava/util/List;Landroidx/compose/foundation/f3;FFFILandroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    iget-object v13, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/f3;

    iget v14, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->g:F

    iget v15, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->h:F

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->i:F

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$$ExternalSyntheticLambda0;->j:I

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v3, v5

    invoke-interface {v4, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.android.launcher3.widgetpicker.ui.components.ScrollableFloatingToolbar.<anonymous> (ScrollableFloatingToolbar.kt:94)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const/16 v19, 0x0

    move/from16 v17, v0

    move/from16 v16, v1

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v19}, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt;->ScrollableTabsLayout-mkeQTyY(Ljava/util/List;Landroidx/compose/foundation/f3;FFFILandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
