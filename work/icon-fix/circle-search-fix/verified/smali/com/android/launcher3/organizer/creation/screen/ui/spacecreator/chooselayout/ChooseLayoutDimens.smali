.class public abstract Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final AndroidOnlySe1Se1:J

.field public static final addButtonHeight:F

.field public static final addButtonShape:Lk0/f;

.field public static final addButtonWidth:F

.field public static final carouselItemSpacing:F

.field public static final carouselPadding:F

.field public static final cellItemSpacing:F

.field public static final circleShape:Lk0/f;

.field public static final contentSidePadding:F

.field public static final itemHeight:F

.field public static final itemWidth:F

.field public static final paginationDotsHeight:F

.field public static final paginationDotsWidth:F

.field public static final previewCornerSize:F

.field public static final previewPageBackgroundColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const v0, 0x439c0001    # 312.00003f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->itemWidth:F

    const/high16 v0, 0x44110000    # 580.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->itemHeight:F

    const v0, 0x41725480

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->carouselPadding:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->carouselItemSpacing:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->contentSidePadding:F

    const-wide v1, 0x8a081034L

    invoke-static {v1, v2}, Ln1/e0;->c(J)J

    move-result-wide v1

    sput-wide v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->AndroidOnlySe1Se1:J

    sget v1, Ln1/d0;->i:I

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonWidth:F

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonHeight:F

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Lk0/h;->a(F)Lk0/f;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonShape:Lk0/f;

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->paginationDotsWidth:F

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->paginationDotsHeight:F

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Lk0/h;->a(F)Lk0/f;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->circleShape:Lk0/f;

    const v1, 0x52ffffff

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->previewPageBackgroundColor:I

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->previewCornerSize:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->cellItemSpacing:F

    return-void
.end method
