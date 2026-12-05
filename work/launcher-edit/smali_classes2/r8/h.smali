.class public final Lr8/h;
.super Lo8/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public r:Landroid/graphics/RectF;


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lr8/i;

    invoke-direct {v0, p0}, Lo8/k;-><init>(Lo8/i;)V

    iput-object p0, v0, Lr8/i;->K:Lr8/h;

    invoke-virtual {v0}, Lo8/k;->invalidateSelf()V

    return-object v0
.end method
