.class public final enum Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

.field public static final enum PERSONAL:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

.field public static final enum WORK:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    const-string v1, "PERSONAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->PERSONAL:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    new-instance v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    const-string v2, "WORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->WORK:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->$VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->$VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    return-object v0
.end method
