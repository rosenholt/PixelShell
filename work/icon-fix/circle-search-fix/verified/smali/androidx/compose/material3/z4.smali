.class public final synthetic Landroidx/compose/material3/z4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Lta/a;

.field public synthetic f:Lta/a;

.field public synthetic g:Landroidx/compose/material3/SheetValue;

.field public synthetic h:Lta/c;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/material3/z4;->c:Z

    iget-object v1, p0, Landroidx/compose/material3/z4;->e:Lta/a;

    iget-object v2, p0, Landroidx/compose/material3/z4;->g:Landroidx/compose/material3/SheetValue;

    iget-object p0, p0, Landroidx/compose/material3/z4;->h:Lta/c;

    new-instance v3, Landroidx/compose/material3/k5;

    invoke-direct {v3, v0, v1, v2, p0}, Landroidx/compose/material3/k5;-><init>(ZLta/a;Landroidx/compose/material3/SheetValue;Lta/c;)V

    return-object v3
.end method
