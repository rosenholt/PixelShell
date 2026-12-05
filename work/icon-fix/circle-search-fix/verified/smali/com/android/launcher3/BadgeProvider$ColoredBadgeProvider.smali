.class public final Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/BadgeProvider;


# instance fields
.field public colorProvider:Lta/c;


# virtual methods
.method public final getDrawable(Landroid/content/Context;Lcom/android/launcher3/BadgeProvider$BadgeType;I)Lcom/android/launcher3/icons/UserBadgeDrawable;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;->colorProvider:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/mono/ColorList;

    sget-object p3, Lcom/android/launcher3/BadgeProvider$BadgeType;->SYSTEM_HEADLESS:Lcom/android/launcher3/BadgeProvider$BadgeType;

    if-ne p2, p3, :cond_0

    new-instance p3, Lcom/android/launcher3/icons/UserBadgeDrawable;

    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p2, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    invoke-direct {p3, p1, p2, p0}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p3

    :cond_0
    new-instance p3, Lcom/android/launcher3/icons/UserBadgeDrawable;

    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p2, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    invoke-direct {p3, p1, p2, p0}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p3
.end method
