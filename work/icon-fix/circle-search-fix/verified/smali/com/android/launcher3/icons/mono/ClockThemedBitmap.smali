.class public final Lcom/android/launcher3/icons/mono/ClockThemedBitmap;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/ThemedBitmap;


# instance fields
.field public animInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

.field public colorProvider:Lta/c;


# virtual methods
.method public final newDelegateFactory(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;
    .locals 8

    iget-object p1, p0, Lcom/android/launcher3/icons/mono/ClockThemedBitmap;->colorProvider:Lta/c;

    check-cast p1, Lcom/android/launcher3/icons/mono/MonoIconThemeController$1;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ClockThemedBitmap;->animInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    iget p2, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    new-instance v0, Landroid/graphics/LinearGradient;

    iget v5, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move v6, v5

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    const/16 p1, 0x7f

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->copy$default(Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Landroid/graphics/drawable/Drawable$ConstantState;ILandroid/graphics/Shader;I)Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final serialize()[B
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
