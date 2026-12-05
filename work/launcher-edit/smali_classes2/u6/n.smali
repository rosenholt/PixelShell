.class public final Lu6/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu6/z0;
.implements Lu6/b1;


# static fields
.field public static final a:Lu6/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu6/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu6/n;->a:Lu6/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lu6/b1;
    .locals 0

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;
    .locals 1

    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object p0
.end method
