.class public final enum Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $ENTRIES:Lma/a;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

.field public static final enum HEIGHT:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

.field public static final enum WIDTH:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    const-string v1, "HEIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->HEIGHT:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    new-instance v1, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    const-string v2, "WIDTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->WIDTH:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->$VALUES:[Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->$ENTRIES:Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;
    .locals 1

    const-class v0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->$VALUES:[Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    return-object v0
.end method
