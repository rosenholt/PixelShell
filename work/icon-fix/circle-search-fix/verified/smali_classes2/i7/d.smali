.class public final synthetic Li7/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li7/g;

.field public synthetic e:Landroid/graphics/Rect;

.field public synthetic f:Landroid/content/Intent;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li7/d;->c:Li7/g;

    iget-object v1, p0, Li7/d;->e:Landroid/graphics/Rect;

    iget-object p0, p0, Li7/d;->f:Landroid/content/Intent;

    invoke-static {v0, v1, p0}, Li7/g;->a(Li7/g;Landroid/graphics/Rect;Landroid/content/Intent;)V

    return-void
.end method
