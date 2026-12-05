.class public final enum Lcom/android/launcher3/BadgeProvider$BadgeType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/BadgeProvider$BadgeType;

.field public static final enum CLONE:Lcom/android/launcher3/BadgeProvider$BadgeType;

.field public static final enum INSTANT:Lcom/android/launcher3/BadgeProvider$BadgeType;

.field public static final enum PRIVATE:Lcom/android/launcher3/BadgeProvider$BadgeType;

.field public static final enum SYSTEM_HEADLESS:Lcom/android/launcher3/BadgeProvider$BadgeType;

.field public static final enum WORK:Lcom/android/launcher3/BadgeProvider$BadgeType;


# instance fields
.field private final colorRes:I

.field private final drawableRes:I

.field private final persistedName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/launcher3/BadgeProvider$BadgeType;

    const v4, 0x7f08034e

    const v5, 0x7f06003d

    const-string v1, "WORK"

    const/4 v2, 0x0

    const-string v3, "work"

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/BadgeProvider$BadgeType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/android/launcher3/BadgeProvider$BadgeType;->WORK:Lcom/android/launcher3/BadgeProvider$BadgeType;

    new-instance v1, Lcom/android/launcher3/BadgeProvider$BadgeType;

    const v5, 0x7f0802c9

    const v6, 0x7f060039

    const-string v2, "CLONE"

    const/4 v3, 0x1

    const-string v4, "clone"

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/BadgeProvider$BadgeType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lcom/android/launcher3/BadgeProvider$BadgeType;->CLONE:Lcom/android/launcher3/BadgeProvider$BadgeType;

    new-instance v2, Lcom/android/launcher3/BadgeProvider$BadgeType;

    const v6, 0x7f08030f

    const v7, 0x7f06003b

    const-string v3, "PRIVATE"

    const/4 v4, 0x2

    const-string v5, "private"

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/BadgeProvider$BadgeType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lcom/android/launcher3/BadgeProvider$BadgeType;->PRIVATE:Lcom/android/launcher3/BadgeProvider$BadgeType;

    new-instance v3, Lcom/android/launcher3/BadgeProvider$BadgeType;

    const v7, 0x7f080338

    const v8, 0x7f06003c

    const-string v4, "SYSTEM_HEADLESS"

    const/4 v5, 0x3

    const-string v6, "system_headless"

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/BadgeProvider$BadgeType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lcom/android/launcher3/BadgeProvider$BadgeType;->SYSTEM_HEADLESS:Lcom/android/launcher3/BadgeProvider$BadgeType;

    new-instance v4, Lcom/android/launcher3/BadgeProvider$BadgeType;

    const v8, 0x7f0802f3

    const v9, 0x7f06003a

    const-string v5, "INSTANT"

    const/4 v6, 0x4

    const-string v7, "instant"

    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/BadgeProvider$BadgeType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v4, Lcom/android/launcher3/BadgeProvider$BadgeType;->INSTANT:Lcom/android/launcher3/BadgeProvider$BadgeType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/launcher3/BadgeProvider$BadgeType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/BadgeProvider$BadgeType;->$VALUES:[Lcom/android/launcher3/BadgeProvider$BadgeType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/launcher3/BadgeProvider$BadgeType;->persistedName:Ljava/lang/String;

    iput p4, p0, Lcom/android/launcher3/BadgeProvider$BadgeType;->drawableRes:I

    iput p5, p0, Lcom/android/launcher3/BadgeProvider$BadgeType;->colorRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/BadgeProvider$BadgeType;
    .locals 1

    const-class v0, Lcom/android/launcher3/BadgeProvider$BadgeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/BadgeProvider$BadgeType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/BadgeProvider$BadgeType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/BadgeProvider$BadgeType;->$VALUES:[Lcom/android/launcher3/BadgeProvider$BadgeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/BadgeProvider$BadgeType;

    return-object v0
.end method


# virtual methods
.method public final getColorRes()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/BadgeProvider$BadgeType;->colorRes:I

    return p0
.end method

.method public final getDrawableRes()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/BadgeProvider$BadgeType;->drawableRes:I

    return p0
.end method
