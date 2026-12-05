.class public final enum Lcom/android/launcher3/widget/resize/Edge;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $ENTRIES:Lma/a;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Bottom:Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Left:Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Right:Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Top:Lcom/android/launcher3/widget/resize/Edge;


# instance fields
.field private final accessibilityLabelResId:I

.field private final alignment:Landroidx/compose/ui/Alignment;

.field private final expandButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field private final expandDirX:I

.field private final expandDirY:I

.field private final expandFirst:Z

.field private final handleTestTag:Ljava/lang/String;

.field private final rtlAccessibilityLabelResId:I

.field private final shrinkButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    sget-object v6, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_RIGHT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    sget-object v7, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_LEFT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/widget/resize/Edge;

    const/4 v5, 0x1

    const-string v10, "widget_resize_left_handle"

    const-string v1, "Left"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const v8, 0x7f1302b1

    const v9, 0x7f1302b0

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/g;

    move-object/from16 v25, v7

    move-object v7, v6

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/g;)V

    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v0

    sput-object v12, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    sget-object v19, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_BOTTOM:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    sget-object v20, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_TOP:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    new-instance v13, Lcom/android/launcher3/widget/resize/Edge;

    const/16 v18, 0x1

    const-string v23, "widget_resize_top_handle"

    const-string v14, "Top"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, -0x1

    const v21, 0x7f1302b2

    const v22, 0x7f1302b2

    sget-object v24, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/g;

    move-object/from16 v25, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v25

    invoke-direct/range {v13 .. v24}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/g;)V

    move-object/from16 v25, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v25

    sput-object v13, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    new-instance v0, Lcom/android/launcher3/widget/resize/Edge;

    const/4 v5, 0x0

    const-string v10, "widget_resize_right_handle"

    const-string v1, "Right"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const v8, 0x7f1302b0

    const v9, 0x7f1302b1

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/g;

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/g;)V

    sput-object v0, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    move-object v1, v13

    new-instance v13, Lcom/android/launcher3/widget/resize/Edge;

    const/16 v18, 0x0

    const-string v23, "widget_resize_bottom_handle"

    const-string v14, "Bottom"

    const/4 v15, 0x3

    const/16 v17, 0x1

    const v21, 0x7f1302af

    const v22, 0x7f1302af

    sget-object v24, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    invoke-direct/range {v13 .. v24}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/g;)V

    sput-object v13, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    filled-new-array {v12, v1, v0, v13}, [Lcom/android/launcher3/widget/resize/Edge;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/resize/Edge;->$VALUES:[Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/resize/Edge;->$ENTRIES:Lma/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirX:I

    iput p4, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirY:I

    iput-boolean p5, p0, Lcom/android/launcher3/widget/resize/Edge;->expandFirst:Z

    iput-object p6, p0, Lcom/android/launcher3/widget/resize/Edge;->expandButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    iput-object p7, p0, Lcom/android/launcher3/widget/resize/Edge;->shrinkButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    iput p8, p0, Lcom/android/launcher3/widget/resize/Edge;->accessibilityLabelResId:I

    iput p9, p0, Lcom/android/launcher3/widget/resize/Edge;->rtlAccessibilityLabelResId:I

    iput-object p10, p0, Lcom/android/launcher3/widget/resize/Edge;->handleTestTag:Ljava/lang/String;

    iput-object p11, p0, Lcom/android/launcher3/widget/resize/Edge;->alignment:Landroidx/compose/ui/Alignment;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widget/resize/Edge;
    .locals 1

    const-class v0, Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/resize/Edge;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widget/resize/Edge;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->$VALUES:[Lcom/android/launcher3/widget/resize/Edge;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widget/resize/Edge;

    return-object v0
.end method


# virtual methods
.method public final getAccessibilityLabelResId()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->accessibilityLabelResId:I

    return p0
.end method

.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->alignment:Landroidx/compose/ui/Alignment;

    return-object p0
.end method

.method public final getExpandButtonType()Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object p0
.end method

.method public final getExpandDirX()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirX:I

    return p0
.end method

.method public final getExpandDirY()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirY:I

    return p0
.end method

.method public final getExpandFirst()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandFirst:Z

    return p0
.end method

.method public final getHandleTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->handleTestTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getRtlAccessibilityLabelResId()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->rtlAccessibilityLabelResId:I

    return p0
.end method

.method public final getShrinkButtonType()Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->shrinkButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object p0
.end method

.method public final isHorizontal()Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
