.class public final enum Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum APP_SPECIFIC_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum BROWSE:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum FEATURED:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum SEARCH:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v1, "FEATURED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->FEATURED:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v2, "BROWSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->BROWSE:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v3, "SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->SEARCH:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v4, "APP_SPECIFIC_PICKER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->APP_SPECIFIC_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v5, "PIN_WIDGET_PICKER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    return-object v0
.end method
