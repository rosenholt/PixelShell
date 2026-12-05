.class public interface abstract Lcom/android/launcher3/icons/IconThemeController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract createThemedAdaptiveIcon(Landroid/content/Context;Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;)Landroid/graphics/drawable/AdaptiveIconDrawable;
.end method

.method public abstract createThemedBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/BaseIconFactory;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;
.end method

.method public abstract decode([BLcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;
.end method

.method public getBadgeProvider()Lcom/android/launcher3/BadgeProvider;
    .locals 0

    sget-object p0, Lcom/android/launcher3/BadgeProvider$DefaultBadgeProvider;->INSTANCE:Lcom/android/launcher3/BadgeProvider$DefaultBadgeProvider;

    return-object p0
.end method

.method public abstract getThemeID()Ljava/lang/String;
.end method
