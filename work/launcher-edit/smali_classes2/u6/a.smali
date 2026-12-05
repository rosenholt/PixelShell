.class public final Lu6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/ThemedBitmap;


# instance fields
.field public c:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

.field public e:Landroid/graphics/Bitmap;

.field public f:Lu6/z0;


# virtual methods
.method public final newDelegateFactory(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;
    .locals 2

    iget-object p1, p0, Lu6/a;->c:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    iget-object v0, p0, Lu6/a;->f:Lu6/z0;

    invoke-interface {v0, p2}, Lu6/z0;->a(Landroid/content/Context;)Lu6/b1;

    move-result-object v0

    iget-object p0, p0, Lu6/a;->e:Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lu6/b1;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;

    move-result-object p0

    const v0, 0x7f080217

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-static {p1, p2, v0, p0, v1}, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->copy$default(Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Landroid/graphics/drawable/Drawable$ConstantState;ILandroid/graphics/Shader;I)Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final serialize()[B
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
