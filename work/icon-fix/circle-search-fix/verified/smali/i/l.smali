.class public final Li/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Le/b;


# instance fields
.field public synthetic a:Landroidx/slice/compat/SlicePermissionActivity;


# virtual methods
.method public final a(Lc/o;)V
    .locals 1

    iget-object p0, p0, Li/l;->a:Landroidx/slice/compat/SlicePermissionActivity;

    invoke-virtual {p0}, Landroidx/slice/compat/SlicePermissionActivity;->f()Li/r;

    move-result-object p1

    invoke-virtual {p1}, Li/r;->c()V

    invoke-virtual {p0}, Lc/o;->getSavedStateRegistry()Lx4/g;

    move-result-object p0

    const-string v0, "androidx:appcompat"

    invoke-virtual {p0, v0}, Lx4/g;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Li/r;->e()V

    return-void
.end method
