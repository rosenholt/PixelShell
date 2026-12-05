.class public final Ln1/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public synthetic c:Ln1/f;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Ln1/d;->c:Ln1/f;

    invoke-static {p0}, Ln1/f;->a(Ln1/f;)V

    :cond_0
    return-void
.end method
