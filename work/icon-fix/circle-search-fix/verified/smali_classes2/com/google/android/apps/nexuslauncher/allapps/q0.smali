.class public abstract Lcom/google/android/apps/nexuslauncher/allapps/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    const-string v1, "GmsPlay"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    return-void
.end method

.method public static a(Landroid/content/res/Resources;[BI)Landroid/graphics/Bitmap;
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lo3/b;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Lo3/a;

    move-result-object p0

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lo3/a;->a(F)V

    iget p1, p0, Lo3/a;->k:I

    iget p2, p0, Lo3/a;->l:I

    invoke-virtual {p0}, Lo3/a;->getOpacity()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lo3/a;->k:I

    iget v2, p0, Lo3/a;->l:I

    invoke-virtual {p0, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p2}, Lo3/a;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method
