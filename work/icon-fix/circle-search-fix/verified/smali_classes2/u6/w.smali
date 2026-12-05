.class public final Lu6/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/ThemedBitmap;


# instance fields
.field public final c:Landroid/graphics/Bitmap;

.field public final e:Lu6/z0;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lu6/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/w;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lu6/w;->e:Lu6/z0;

    return-void
.end method


# virtual methods
.method public final newDelegateFactory(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;
    .locals 1

    new-instance p1, Lu6/x;

    iget-object v0, p0, Lu6/w;->c:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lu6/w;->e:Lu6/z0;

    invoke-interface {p0, p2}, Lu6/z0;->a(Landroid/content/Context;)Lu6/b1;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lu6/x;->c:Landroid/graphics/Bitmap;

    iput-object p0, p1, Lu6/x;->e:Lu6/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final serialize()[B
    .locals 0

    iget-object p0, p0, Lu6/w;->c:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/android/launcher3/icons/GraphicsUtils;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    return-object p0
.end method
