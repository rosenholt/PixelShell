.class public final synthetic Lu6/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu6/g0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lu6/g0;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lu6/g0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/icons/SourceHint;

    iget-object v0, p0, Lcom/android/launcher3/icons/SourceHint;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    check-cast v0, Lu6/o;

    invoke-virtual {v0}, Lu6/o;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/icons/SourceHint;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    check-cast p0, Lu6/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu6/p1;

    sget-object v2, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->c:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    invoke-direct {p0, v0, v2, v1}, Lu6/p1;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;Ljava/lang/CharSequence;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lu6/j0;

    iget-object v0, p0, Lu6/j0;->c:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/p1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu6/p1;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    new-instance v2, Lu6/y;

    iget-object p0, p0, Lu6/j0;->a:Lu6/c1;

    iget-object p0, p0, Lu6/c1;->a:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x14

    new-array v3, v3, [F

    const/16 v4, 0xf

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v4

    new-instance v4, Landroid/graphics/ColorMatrix;

    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {v4, v3}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    const/16 v3, 0x8

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/RectF;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v8, v5, v5, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setFlags(I)V

    new-instance v9, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v9, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v6, v0, v7, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v0, 0x40

    new-array v4, v0, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v3, Lga/t;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lga/t;-><init>(I)V

    iput-object v4, v3, Lga/t;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lu6/k0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lab/i0;

    invoke-direct {v7, v3, v6}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    invoke-virtual {v7}, Lab/i0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    move v8, v10

    :goto_1
    move-object v9, v3

    check-cast v9, Lab/h0;

    iget-object v11, v9, Lab/h0;->c:Ljava/util/Iterator;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9}, Lab/h0;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-double v11, v9

    add-double/2addr v6, v11

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lga/w;->h()V

    throw v1

    :cond_2
    if-nez v8, :cond_3

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_3
    int-to-double v8, v8

    div-double/2addr v6, v8

    :goto_2
    const-wide/16 v8, 0x0

    :goto_3
    if-ge v10, v0, :cond_5

    aget-byte v1, v4, v10

    and-int/lit16 v1, v1, 0xff

    shl-long/2addr v8, v5

    int-to-double v11, v1

    cmpl-double v1, v11, v6

    if-lez v1, :cond_4

    const-wide/16 v11, 0x1

    or-long/2addr v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lu6/y;->a:Ljava/lang/String;

    iput-wide v8, v2, Lu6/y;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v2

    :cond_6
    return-object v1

    :pswitch_1
    check-cast p0, Lu6/j0;

    iget-object p0, p0, Lu6/j0;->b:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/p1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
