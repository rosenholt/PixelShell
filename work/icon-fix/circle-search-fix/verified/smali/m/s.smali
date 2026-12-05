.class public final Lm/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lm/q;

.field public b:Landroid/view/ActionProvider;

.field public synthetic c:Lm/w;


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lm/s;->a:Lm/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm/q;->a:Lm/r;

    iget-object p0, p0, Lm/r;->n:Lm/o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm/o;->h:Z

    invoke-virtual {p0, p1}, Lm/o;->p(Z)V

    :cond_0
    return-void
.end method
