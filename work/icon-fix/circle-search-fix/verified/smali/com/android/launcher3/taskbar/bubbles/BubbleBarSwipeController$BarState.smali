.class public final enum Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

.field public static final enum COLLAPSED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

.field public static final enum EXPANDED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

.field public static final enum STASHED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

.field public static final enum UNKNOWN:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->UNKNOWN:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const-string v2, "STASHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->STASHED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->COLLAPSED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const-string v4, "EXPANDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->EXPANDED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->$VALUES:[Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;
    .locals 1

    const-class v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->$VALUES:[Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    return-object v0
.end method
