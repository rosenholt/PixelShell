.class public final synthetic Lr8/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic c:Lr8/r;


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lr8/n;->c:Lr8/r;

    iput-boolean p2, p0, Lr8/r;->l:Z

    invoke-virtual {p0}, Lr8/x;->p()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr8/r;->s(Z)V

    iput-boolean p1, p0, Lr8/r;->m:Z

    :cond_0
    return-void
.end method
