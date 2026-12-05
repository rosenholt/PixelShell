.class public final Ln1/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/graphics/PathMeasure;


# virtual methods
.method public final a(FFLn1/m;)V
    .locals 1

    iget-object p0, p0, Ln1/n;->a:Landroid/graphics/PathMeasure;

    if-eqz p3, :cond_0

    iget-object p3, p3, Ln1/m;->a:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method
