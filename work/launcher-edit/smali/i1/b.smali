.class public final Li1/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ll1/i;


# instance fields
.field public c:Li1/n;

.field public e:Li2/u;

.field public f:Landroidx/compose/ui/platform/s;

.field public g:Landroidx/compose/ui/spatial/a;

.field public h:Ljava/lang/String;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/view/autofill/AutofillId;

.field public k:Landroidx/collection/f0;

.field public l:Z


# virtual methods
.method public final c(Landroidx/compose/ui/focus/c;Landroidx/compose/ui/focus/c;)V
    .locals 8

    iget-object v0, p0, Li1/b;->f:Landroidx/compose/ui/platform/s;

    iget-object v1, p0, Li1/b;->c:Li1/n;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Li2/o;->c:Landroidx/collection/t0;

    sget-object v4, Landroidx/compose/ui/semantics/a;->g:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v3, v4}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Li2/o;->c:Landroidx/collection/t0;

    sget-object v3, Landroidx/compose/ui/semantics/a;->h:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v2, v3}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget p1, p1, Landroidx/compose/ui/node/g;->e:I

    iget-object v2, v1, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v0, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v2, p2, Li2/o;->c:Landroidx/collection/t0;

    sget-object v3, Landroidx/compose/ui/semantics/a;->g:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v2, v3}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p2, p2, Li2/o;->c:Landroidx/collection/t0;

    sget-object v2, Landroidx/compose/ui/semantics/a;->h:Landroidx/compose/ui/semantics/g;

    invoke-virtual {p2, v2}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p1, Landroidx/compose/ui/node/g;->e:I

    iget-object p0, p0, Li1/b;->g:Landroidx/compose/ui/spatial/a;

    iget-object p2, p0, Landroidx/compose/ui/spatial/a;->a:Landroidx/collection/e0;

    invoke-virtual {p2, p1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/node/g;

    if-eqz p2, :cond_4

    iget v2, p2, Landroidx/compose/ui/node/g;->j:I

    const/4 v3, -0x4

    if-eq v2, v3, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/spatial/a;->c:Lj2/a;

    invoke-virtual {p0, p2}, Landroidx/compose/ui/spatial/a;->b(Landroidx/compose/ui/node/g;)I

    move-result p0

    iget-object p2, v2, Lj2/a;->a:[J

    aget-wide v2, p2, p0

    add-int/lit8 p0, p0, 0x1

    aget-wide v4, p2, p0

    const/16 p0, 0x20

    shr-long v6, v2, p0

    long-to-int p2, v6

    long-to-int v2, v2

    shr-long v6, v4, p0

    long-to-int p0, v6

    long-to-int v3, v4

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, v1, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_4
    return-void
.end method
