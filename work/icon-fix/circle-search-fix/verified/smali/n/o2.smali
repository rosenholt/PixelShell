.class public final Ln/o2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/appcompat/widget/Toolbar;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ln/o2;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/n;->k()Z

    :cond_0
    return-void
.end method
