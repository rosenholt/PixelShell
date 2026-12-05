.class public final Landroidx/compose/foundation/text/input/internal/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lo2/g;


# instance fields
.field public synthetic a:[Lo2/g;


# virtual methods
.method public final a(Lo2/j;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/m;->a:[Lo2/g;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lo2/g;->a(Lo2/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
