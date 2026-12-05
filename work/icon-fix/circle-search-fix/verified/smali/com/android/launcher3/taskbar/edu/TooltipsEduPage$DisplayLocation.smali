.class public final enum Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum TASKBAR_CENTER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public static final enum TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v1, "TASKBAR_HANDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    new-instance v1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v2, "TASKBAR_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_CENTER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    new-instance v2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v3, "SEARCH_DIVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    new-instance v3, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const-string v4, "SEARCH_ICON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->$VALUES:[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
    .locals 1

    const-class v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->$VALUES:[Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    return-object v0
.end method
