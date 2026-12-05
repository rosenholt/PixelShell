.class public final Lcom/android/launcher3/BadgeProvider$DefaultBadgeProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/BadgeProvider;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/BadgeProvider$DefaultBadgeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/BadgeProvider$DefaultBadgeProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/BadgeProvider$DefaultBadgeProvider;->INSTANCE:Lcom/android/launcher3/BadgeProvider$DefaultBadgeProvider;

    return-void
.end method


# virtual methods
.method public final getDrawable(Landroid/content/Context;Lcom/android/launcher3/BadgeProvider$BadgeType;I)Lcom/android/launcher3/icons/UserBadgeDrawable;
    .locals 1

    sget-object p0, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const p3, 0x7f06060f

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    const v0, 0x7f060610

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, p2, p3, p1}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/launcher3/BadgeProvider$BadgeType;->SYSTEM_HEADLESS:Lcom/android/launcher3/BadgeProvider$BadgeType;

    const/4 p3, -0x1

    if-ne p2, p0, :cond_1

    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getColorRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, v0, p1, p3}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getColorRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, v0, p3, p1}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p0
.end method
