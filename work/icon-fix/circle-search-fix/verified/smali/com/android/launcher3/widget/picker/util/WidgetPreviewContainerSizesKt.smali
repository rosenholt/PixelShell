.class public abstract Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final HANDHELD_FEATURED_CONTAINER_SIZES:Ljava/util/List;

.field public static final HANDHELD_WIDGET_PREVIEW_SIZES:Ljava/util/List;

.field public static final TABLET_FEATURED_CONTAINER_SIZES:Ljava/util/List;

.field public static final TABLET_WIDGET_PREVIEW_SIZES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    const/4 v9, 0x4

    const/4 v10, 0x3

    invoke-direct {v0, v9, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    const/4 v11, 0x2

    invoke-direct {v1, v9, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v11, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v4, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    const/4 v12, 0x1

    invoke-direct {v5, v9, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v10, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v7, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v7, v11, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v8, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v8, v12, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array/range {v0 .. v8}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->HANDHELD_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/util/List;

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v12, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v12, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v4, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v9, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v7, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v7, v9, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array/range {v2 .. v7}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v13, v11, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v14, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v14, v11, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v15, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v15, v9, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v4, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v9, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    filled-new-array/range {v13 .. v18}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v1, v12

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v9, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v4, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v9, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v7, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v7, v9, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v2, v4, v5, v6, v7}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v1, v11

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v4, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v7, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v7, v9, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v2, v4, v5, v6, v7}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v1, v10

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v4, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v9, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v9, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v2, v4, v5, v6}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v1, v9

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v4, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v9, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v9, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v2, v4, v5, v6}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->HANDHELD_FEATURED_CONTAINER_SIZES:Ljava/util/List;

    new-instance v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v13, v10, v9}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v14, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v14, v10, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v15, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v15, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v11, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v10, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v11, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v7, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v7, v12, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    filled-new-array/range {v13 .. v20}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->TABLET_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    new-array v0, v0, [Ljava/util/List;

    new-instance v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v13, v12, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v14, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v14, v12, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v15, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v15, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v10, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    filled-new-array/range {v13 .. v18}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v3

    new-instance v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v13, v11, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v14, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v14, v11, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v15, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v15, v10, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    filled-new-array/range {v13 .. v18}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v12

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v10, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v10, v12}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v10, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v1, v2, v3, v5, v6}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v11

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v1, v2, v3, v5, v6}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v10

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v1, v2, v3, v5}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v9

    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v11, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v10, v11}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v10, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array {v1, v2, v3, v5}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->TABLET_FEATURED_CONTAINER_SIZES:Ljava/util/List;

    return-void
.end method
