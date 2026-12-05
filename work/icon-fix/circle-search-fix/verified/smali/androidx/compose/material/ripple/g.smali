.class public final synthetic Landroidx/compose/material/ripple/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/compose/material/ripple/h;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/material/ripple/g;->c:Landroidx/compose/material/ripple/h;

    iget-object v0, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/material/ripple/m;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/material/ripple/h;->j:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setState([I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material/ripple/h;->g:Landroidx/compose/material/ripple/g;

    return-void
.end method
