.class public final Lh8/h;
.super Lm8/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lh8/i;


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lh8/h;->a:Lh8/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh8/i;->d:Z

    iget-object p0, p0, Lh8/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb8/d;->A()V

    invoke-virtual {p0}, Lo8/k;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh8/h;->a:Lh8/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh8/i;->d:Z

    iget-object p0, p0, Lh8/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lb8/d;->A()V

    invoke-virtual {p0}, Lo8/k;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method
