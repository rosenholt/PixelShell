.class public abstract Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final AndroidOnlySe1Se1:J

.field public static final contentEndStartPadding:F

.field public static final contentSidePadding:F

.field public static final iconSize:F

.field public static final textColor:J

.field public static final textDescriptionLeftRightPadding:F

.field public static final textDescriptionTopBottomPadding:F

.field public static final topicHeight:F

.field public static final topicPadding:F

.field public static final topicPreviewBackgroundColor:J

.field public static final topicRadius:F

.field public static final topicSpacing:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->iconSize:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicPadding:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicRadius:F

    const/high16 v1, 0x42e80000    # 116.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicHeight:F

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textDescriptionTopBottomPadding:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textDescriptionLeftRightPadding:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->contentEndStartPadding:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicSpacing:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->contentSidePadding:F

    const v0, 0x52ffffff

    invoke-static {v0}, Ln1/e0;->b(I)J

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicPreviewBackgroundColor:J

    const-wide v0, 0x8a081034L

    invoke-static {v0, v1}, Ln1/e0;->c(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->AndroidOnlySe1Se1:J

    sget-wide v0, Ln1/d0;->d:J

    sput-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textColor:J

    return-void
.end method
