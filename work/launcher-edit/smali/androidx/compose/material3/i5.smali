.class public final synthetic Landroidx/compose/material3/i5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Lta/a;

.field public synthetic f:Lta/a;

.field public synthetic g:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material3/i5;->c:Z

    iget-object v1, p0, Landroidx/compose/material3/i5;->e:Lta/a;

    iget-object p0, p0, Landroidx/compose/material3/i5;->g:Lta/c;

    check-cast p1, Landroidx/compose/material3/SheetValue;

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    if-ne p1, v2, :cond_0

    sget-object p1, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    :cond_0
    new-instance v2, Landroidx/compose/material3/k5;

    invoke-direct {v2, v0, v1, p1, p0}, Landroidx/compose/material3/k5;-><init>(ZLta/a;Landroidx/compose/material3/SheetValue;Lta/c;)V

    return-object v2
.end method
