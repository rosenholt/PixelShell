.class public final enum Lcom/android/launcher3/widget/resize/ResizeButtonType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_BOTTOM:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_LEFT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_RIGHT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_TOP:Lcom/android/launcher3/widget/resize/ResizeButtonType;


# instance fields
.field private final alignment:Landroidx/compose/ui/Alignment;

.field private final isFirstButton:Z

.field private final isHorizontal:Z

.field private final transformOrigin:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9}, Ln1/i1;->a(FF)J

    move-result-wide v5

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/g;

    const-string v1, "ROUNDED_LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/g;)V

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_LEFT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    new-instance v10, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-static {v9, v8}, Ln1/i1;->a(FF)J

    move-result-wide v15

    sget-object v17, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/g;

    const-string v11, "ROUNDED_TOP"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v17}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/g;)V

    sput-object v10, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_TOP:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    new-instance v1, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ln1/i1;->a(FF)J

    move-result-wide v6

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/g;

    const-string v2, "ROUNDED_RIGHT"

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/g;)V

    sput-object v1, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_RIGHT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    new-instance v12, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-static {v9, v11}, Ln1/i1;->a(FF)J

    move-result-wide v17

    sget-object v19, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    const-string v13, "ROUNDED_BOTTOM"

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/g;)V

    sput-object v12, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_BOTTOM:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    filled-new-array {v0, v10, v1, v12}, [Lcom/android/launcher3/widget/resize/ResizeButtonType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->$VALUES:[Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZJLandroidx/compose/ui/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isHorizontal:Z

    iput-boolean p4, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isFirstButton:Z

    iput-wide p5, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->transformOrigin:J

    iput-object p7, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->alignment:Landroidx/compose/ui/Alignment;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 1

    const-class v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->$VALUES:[Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object v0
.end method


# virtual methods
.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->alignment:Landroidx/compose/ui/Alignment;

    return-object p0
.end method

.method public final getTransformOrigin-SzJe1aQ()J
    .locals 2

    iget-wide v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->transformOrigin:J

    return-wide v0
.end method

.method public final isFirstButton()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isFirstButton:Z

    return p0
.end method

.method public final isHorizontal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isHorizontal:Z

    return p0
.end method
