.class public abstract Ln1/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ln1/g;)Ln1/b;
    .locals 2

    sget-object v0, Ln1/c;->a:Landroid/graphics/Canvas;

    new-instance v0, Ln1/b;

    invoke-direct {v0}, Ln1/b;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Ln1/h;->a(Ln1/g;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Ln1/b;->a:Landroid/graphics/Canvas;

    return-object v0
.end method
