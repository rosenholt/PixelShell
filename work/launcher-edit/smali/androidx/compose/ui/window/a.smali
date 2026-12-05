.class public final Landroidx/compose/ui/window/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/ui/window/r;


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/window/r;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Landroidx/compose/ui/window/r;->k:Landroidx/compose/ui/window/o;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->f()V

    return-void
.end method
