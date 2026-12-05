.class public final Lcom/android/launcher3/states/DesktopDragModeState;
.super Lcom/android/launcher3/LauncherState;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final STATE_FLAGS:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_INACCESSIBLE:I

    or-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x4

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

    or-int/2addr v0, v1

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_HAS_BACKGROUNDS:I

    or-int/2addr v0, v1

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_BEING_DRAGGED:I

    or-int/2addr v0, v1

    sput v0, Lcom/android/launcher3/states/DesktopDragModeState;->STATE_FLAGS:I

    return-void
.end method


# virtual methods
.method public final getTransitionDuration(Lcom/android/launcher3/views/ActivityContext;Z)I
    .locals 0

    const/16 p0, 0x96

    return p0
.end method
