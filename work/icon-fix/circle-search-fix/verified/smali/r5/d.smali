.class public final synthetic Lr5/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu3/a;


# instance fields
.field public synthetic a:Lr5/g;

.field public synthetic b:Landroid/app/Activity;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr5/d;->a:Lr5/g;

    iget-object p0, p0, Lr5/d;->b:Landroid/app/Activity;

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, v0, Lr5/g;->e:Lr5/e;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Lr5/g;->a(Landroid/app/Activity;)Landroidx/window/layout/l;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr5/e;->a(Landroid/app/Activity;Landroidx/window/layout/l;)V

    :cond_0
    return-void
.end method
