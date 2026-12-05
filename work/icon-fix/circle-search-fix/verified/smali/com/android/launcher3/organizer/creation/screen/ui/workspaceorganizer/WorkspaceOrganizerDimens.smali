.class public abstract Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final AndroidOnlySe1Se1:J

.field public static final IconButtonIconContainerRadius:F

.field public static final SizeMediumMedium3:F

.field public static final SpaceExtraSmallNone:F

.field public static final contentSidePadding:F

.field public static final floatingMenuHeight:F

.field public static final floatingMenuPadding:Lh0/f2;

.field public static final navigationArrowIconPadding:F

.field public static final navigationArrowsSpacing:F

.field public static final workspaceAddButtonSize:F

.field public static final workspaceCornerSize:F

.field public static final workspaceOrganizerPageBorder:F

.field public static final workspaceOrganizerSpacing:F

.field public static final workspacePageBackgroundColor:I

.field public static final workspacePageHeight:F

.field public static final workspacePagePadding:Lh0/f2;

.field public static final workspacePageWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceCornerSize:F

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->IconButtonIconContainerRadius:F

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->SpaceExtraSmallNone:F

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->SizeMediumMedium3:F

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->contentSidePadding:F

    const-wide v3, 0x8a081034L

    invoke-static {v3, v4}, Ln1/e0;->c(J)J

    move-result-wide v3

    sput-wide v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->AndroidOnlySe1Se1:J

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceOrganizerPageBorder:F

    const v3, 0x438b2862

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageHeight:F

    const/high16 v3, 0x432e0000    # 174.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageWidth:F

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const v5, 0x41072546    # 8.4466f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    new-instance v7, Lh0/f2;

    invoke-direct {v7, v4, v6, v3, v5}, Lh0/f2;-><init>(FFFF)V

    sput-object v7, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePagePadding:Lh0/f2;

    const v3, 0x52ffffff

    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageBackgroundColor:I

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceOrganizerSpacing:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceAddButtonSize:F

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->floatingMenuHeight:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    new-instance v5, Lh0/f2;

    invoke-direct {v5, v0, v3, v1, v4}, Lh0/f2;-><init>(FFFF)V

    sput-object v5, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->floatingMenuPadding:Lh0/f2;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->navigationArrowsSpacing:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->navigationArrowIconPadding:F

    return-void
.end method
