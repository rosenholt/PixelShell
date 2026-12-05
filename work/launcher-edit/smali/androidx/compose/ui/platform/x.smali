.class public final Landroidx/compose/ui/platform/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Li2/x;


# instance fields
.field public c:Z

.field public synthetic e:Ln1/e1;


# virtual methods
.method public final b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/x;->e:Ln1/e1;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/x;->c:Z

    :cond_0
    return-void
.end method
