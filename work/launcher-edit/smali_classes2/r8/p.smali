.class public final synthetic Lr8/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lr8/r;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lr8/p;->c:Lr8/r;

    iget-object v0, p0, Lr8/r;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lr8/r;->s(Z)V

    iput-boolean v0, p0, Lr8/r;->m:Z

    return-void
.end method
