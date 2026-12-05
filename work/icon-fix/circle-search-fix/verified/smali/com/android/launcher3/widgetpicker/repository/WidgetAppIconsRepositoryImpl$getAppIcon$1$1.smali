.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;


# instance fields
.field public synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/o;


# virtual methods
.method public final reapplyItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl$getAppIcon$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/o;

    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/BitmapInfo;->isLowRes()Z

    move-result v0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    sget-object v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    new-instance v2, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;

    iget p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$LowResColorIcon;->color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;

    iget-object v2, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    iget v3, p1, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;->bitmap:Landroid/graphics/Bitmap;

    iput-boolean v3, v0, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$HighResBitmapIcon;->isFullBleed:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeType()Lcom/android/launcher3/BadgeProvider$BadgeType;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;

    invoke-virtual {p1}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getColorRes()I

    move-result p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->drawableResId:I

    iput p1, v1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->tintColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_2
    new-instance p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    invoke-direct {p1, v0, v1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
