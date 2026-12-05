.class public final Landroidx/compose/material3/internal/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/material3/a7;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/internal/m;->a:Landroidx/compose/material3/a7;

    iget-object p0, p0, Landroidx/compose/material3/a7;->c:Lkotlinx/coroutines/n;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->o(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
