.class public final Lu6/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu6/k;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lu6/j;->c:Lu6/k;

    iget-object p0, p0, Lu6/k;->e:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
