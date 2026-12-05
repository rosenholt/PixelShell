.class public final Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;
.implements Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;

.field public static final INSTANCE$1:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;->INSTANCE$1:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDragZoneFactory$splitScreenModeChecker$1;

    return-void
.end method


# virtual methods
.method public getSplitScreenMode()V
    .locals 0

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->NONE:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    return-void
.end method
