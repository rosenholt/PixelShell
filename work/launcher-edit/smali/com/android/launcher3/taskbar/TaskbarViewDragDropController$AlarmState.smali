.class final enum Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

.field public static final enum IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

.field public static final enum RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    const-string v1, "RUNNING_OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    const-string v2, "RUNNING_CLOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    const-string v3, "IDLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->$VALUES:[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;
    .locals 1

    const-class v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->$VALUES:[Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-object v0
.end method
