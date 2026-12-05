.class public final Lu6/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# instance fields
.field public c:Landroid/graphics/Bitmap;

.field public e:Lu6/b1;


# virtual methods
.method public final newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;
    .locals 0

    new-instance p1, Lcom/google/android/apps/nexuslauncher/aitheme/GeneratedIconDelegate;

    iget-object p2, p0, Lu6/x;->e:Lu6/b1;

    iget-object p0, p0, Lu6/x;->c:Landroid/graphics/Bitmap;

    invoke-interface {p2, p0}, Lu6/b1;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/aitheme/GeneratedIconDelegate;->c:Landroid/graphics/Shader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
