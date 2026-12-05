.class public final Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# instance fields
.field public final baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

.field public final defaultHour:I

.field public final defaultMinute:I

.field public final defaultSecond:I

.field public final hourLayerIndex:I

.field public final minuteLayerIndex:I

.field public final secondLayerIndex:I

.field public final shader:Landroid/graphics/Shader;

.field public final themeFgColor:I


# direct methods
.method public constructor <init>(IIIIIILandroid/graphics/drawable/Drawable$ConstantState;ILandroid/graphics/Shader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->hourLayerIndex:I

    iput p2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->minuteLayerIndex:I

    iput p3, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->secondLayerIndex:I

    iput p4, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultHour:I

    iput p5, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultMinute:I

    iput p6, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultSecond:I

    iput-object p7, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    iput p8, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->themeFgColor:I

    iput-object p9, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->shader:Landroid/graphics/Shader;

    return-void
.end method

.method public static copy$default(Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Landroid/graphics/drawable/Drawable$ConstantState;ILandroid/graphics/Shader;I)Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;
    .locals 13

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->hourLayerIndex:I

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->minuteLayerIndex:I

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->secondLayerIndex:I

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_2
    const/4 v1, -0x1

    goto :goto_3

    :goto_4
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultHour:I

    move v7, v1

    goto :goto_5

    :cond_3
    move v7, v2

    :goto_5
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    iget v2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultMinute:I

    :cond_4
    move v8, v2

    iget v9, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultSecond:I

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_5
    move-object v10, p1

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->themeFgColor:I

    :cond_6
    move v11, p2

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->shader:Landroid/graphics/Shader;

    move-object v12, p1

    goto :goto_6

    :cond_7
    move-object/from16 v12, p3

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    invoke-direct/range {v3 .. v12}, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;-><init>(IIIIIILandroid/graphics/drawable/Drawable$ConstantState;ILandroid/graphics/Shader;)V

    return-object v3
.end method


# virtual methods
.method public final applyTime(Ljava/util/Calendar;Landroid/graphics/drawable/LayerDrawable;)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget v0, Lcom/android/launcher3/icons/ClockDrawableWrapper;->c:I

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xc

    iget v4, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->hourLayerIndex:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget v7, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultHour:I

    rsub-int/lit8 v7, v7, 0xc

    add-int/2addr v7, v6

    rem-int/2addr v7, v3

    mul-int/lit8 v7, v7, 0x3c

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget v6, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->minuteLayerIndex:I

    if-eq v6, v5, :cond_1

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget v7, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultMinute:I

    rsub-int/lit8 v7, v7, 0x3c

    add-int/2addr v7, v3

    rem-int/lit8 v7, v7, 0x3c

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v3, v7

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget v6, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->secondLayerIndex:I

    if-eq v6, v5, :cond_2

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/16 v5, 0xd

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iget p0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultSecond:I

    rsub-int/lit8 p0, p0, 0x3c

    add-int/2addr p0, p1

    rem-int/lit8 p0, p0, 0x3c

    mul-int/2addr p0, v0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    return v1

    :cond_4
    :goto_3
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->hourLayerIndex:I

    iget v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->hourLayerIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->minuteLayerIndex:I

    iget v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->minuteLayerIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->secondLayerIndex:I

    iget v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->secondLayerIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultHour:I

    iget v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultHour:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultMinute:I

    iget v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultMinute:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultSecond:I

    iget v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultSecond:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->themeFgColor:I

    iget v3, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->themeFgColor:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->shader:Landroid/graphics/Shader;

    iget-object p1, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->shader:Landroid/graphics/Shader;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->hourLayerIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->minuteLayerIndex:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->secondLayerIndex:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultHour:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultMinute:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultSecond:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->themeFgColor:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->shader:Landroid/graphics/Shader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Shader;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;
    .locals 2

    new-instance p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockDrawableDelegate;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockDrawableDelegate;->animInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    iput-object p4, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockDrawableDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    iput-object p4, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockDrawableDelegate;->time:Ljava/util/Calendar;

    iget p4, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->themeFgColor:I

    iput p4, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockDrawableDelegate;->themedFgColor:I

    iget-object p0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v0

    iget p2, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v1, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    neg-int v1, v0

    add-int/2addr p2, v0

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p2

    invoke-static {p4, p2}, Lcom/android/launcher3/icons/GraphicsUtils;->getColorMultipliedFilter(ILandroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/LayerDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object p0, p1, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockDrawableDelegate;->foreground:Landroid/graphics/drawable/LayerDrawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v1, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->shader:Landroid/graphics/Shader;

    const-string v2, ", minuteLayerIndex="

    const-string v3, ", secondLayerIndex="

    iget v4, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->hourLayerIndex:I

    iget v5, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->minuteLayerIndex:I

    const-string v6, "ClockAnimationInfo(hourLayerIndex="

    invoke-static {v4, v5, v6, v2, v3}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", defaultHour="

    const-string v4, ", defaultMinute="

    iget v5, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->secondLayerIndex:I

    iget v6, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultHour:I

    invoke-static {v2, v5, v3, v6, v4}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, ", defaultSecond="

    const-string v4, ", baseDrawableState="

    iget v5, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultMinute:I

    iget v6, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->defaultSecond:I

    invoke-static {v2, v5, v3, v6, v4}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", themeFgColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->themeFgColor:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", shader="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
