.class public final Landroidx/compose/material3/r2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/material3/a2;


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/r2;->a:Landroidx/compose/material3/a2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Landroidx/compose/material3/a2;->l:Landroidx/compose/material3/y1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->f()V

    return-void
.end method
