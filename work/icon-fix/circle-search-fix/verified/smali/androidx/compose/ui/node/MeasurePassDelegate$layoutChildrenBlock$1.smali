.class final Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    const/4 v1, 0x0

    iput v1, v0, Ld2/l0;->i:I

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    move v3, v1

    :goto_0
    const v4, 0x7fffffff

    if-ge v3, v0, :cond_1

    aget-object v5, v2, v3

    check-cast v5, Landroidx/compose/ui/node/g;

    iget-object v5, v5, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v5, v5, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget v6, v5, Landroidx/compose/ui/node/k;->l:I

    iput v6, v5, Landroidx/compose/ui/node/k;->k:I

    iput v4, v5, Landroidx/compose/ui/node/k;->l:I

    iput-boolean v1, v5, Landroidx/compose/ui/node/k;->x:Z

    iget-object v4, v5, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->e:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v6, :cond_0

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v4, v5, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    sget-object v2, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$1;->c:Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$1;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/k;->o(Lta/c;)V

    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->F()Landroidx/compose/ui/node/d;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/node/i;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    iget-object v2, v0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/g;

    iget-object v5, v5, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v5, v5, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    const/4 v6, 0x1

    iput-boolean v6, v5, Landroidx/compose/ui/node/i;->n:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->F()Landroidx/compose/ui/node/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->E0()Lb2/n0;

    move-result-object v0

    invoke-interface {v0}, Lb2/n0;->b()V

    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->F()Landroidx/compose/ui/node/d;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/node/i;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    iget-object v2, v0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/g;

    iget-object v5, v5, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v5, v5, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iput-boolean v1, v5, Landroidx/compose/ui/node/i;->n:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    move v5, v1

    :goto_3
    if-ge v5, v2, :cond_7

    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/g;

    iget-object v7, v6, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v8, v7, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget v8, v8, Landroidx/compose/ui/node/k;->k:I

    invoke-virtual {v6}, Landroidx/compose/ui/node/g;->v()I

    move-result v9

    if-eq v8, v9, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->Q()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->C()V

    invoke-virtual {v6}, Landroidx/compose/ui/node/g;->v()I

    move-result v8

    if-ne v8, v4, :cond_6

    iget-boolean v8, v7, Ld2/l0;->c:Z

    if-nez v8, :cond_4

    invoke-static {v6}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    iget-object v6, v7, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Landroidx/compose/ui/node/j;->x0(Z)V

    :cond_5
    iget-object v6, v7, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {v6}, Landroidx/compose/ui/node/k;->y0()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;->c:Landroidx/compose/ui/node/k;

    sget-object v0, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$4;->c:Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1$4;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/k;->o(Lta/c;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
