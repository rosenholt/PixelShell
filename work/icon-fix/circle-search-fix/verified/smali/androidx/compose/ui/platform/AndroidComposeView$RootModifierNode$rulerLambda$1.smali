.class final Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$rulerLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$rulerLambda$1;->c:Landroidx/compose/ui/platform/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Ld2/o0;

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$rulerLambda$1;->c:Landroidx/compose/ui/platform/n;

    iget-object v1, p1, Landroidx/compose/ui/platform/n;->f:Landroidx/compose/ui/platform/s;

    iget-object v1, v1, Landroidx/compose/ui/platform/s;->w:Lb2/l;

    iget-object v1, v1, Lb2/l;->i:Landroidx/compose/runtime/s2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    iput v1, p1, Landroidx/compose/ui/platform/n;->c:I

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$rulerLambda$1;->c:Landroidx/compose/ui/platform/n;

    iget p1, p0, Landroidx/compose/ui/platform/n;->c:I

    if-lez p1, :cond_3

    sget-object p1, Lb2/u1;->a:Landroidx/collection/e0;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ld2/o0;->c:Z

    iget-object p1, v0, Ld2/o0;->g:Landroidx/compose/ui/node/i;

    invoke-virtual {p1}, Landroidx/compose/ui/node/i;->B0()Lb2/p;

    move-result-object v1

    iget-wide v2, v0, Ld2/o0;->e:J

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v4, v5}, Lw2/l;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lb2/p;->S(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lw2/m;->b(J)J

    move-result-wide v2

    iput-wide v2, v0, Ld2/o0;->e:J

    invoke-interface {v1}, Lb2/p;->k()J

    move-result-wide v2

    iput-wide v2, v0, Ld2/o0;->f:J

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/i;->D0()Landroidx/compose/ui/node/g;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    invoke-virtual {p1}, Ld2/l0;->b()V

    invoke-interface {v1}, Lb2/p;->k()J

    move-result-wide v1

    iget-object p0, p0, Landroidx/compose/ui/platform/n;->f:Landroidx/compose/ui/platform/s;

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->w:Lb2/l;

    iget-object p1, p1, Lb2/l;->h:Landroidx/collection/t0;

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v4, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v5, v1

    sget-object v6, Lb2/u1;->b:[Lb2/s1;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    aget-object v10, v6, v9

    invoke-virtual {p1, v10}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v1

    check-cast v11, Lb2/v1;

    move-object v1, v10

    check-cast v1, Lb2/t1;

    iget-object v1, v1, Lb2/t1;->c:Lb2/c1;

    iget-wide v2, v11, Lb2/v1;->h:J

    invoke-static/range {v0 .. v5}, Lb2/u1;->a(Ld2/o0;Lb2/b1;JII)V

    iget-object v1, v11, Lb2/v1;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v11, Lb2/v1;->f:Lb2/c1;

    iget-wide v2, v11, Lb2/v1;->j:J

    invoke-static/range {v0 .. v5}, Lb2/u1;->a(Ld2/o0;Lb2/b1;JII)V

    iget-object v1, v11, Lb2/v1;->g:Lb2/c1;

    iget-wide v2, v11, Lb2/v1;->k:J

    invoke-static/range {v0 .. v5}, Lb2/u1;->a(Ld2/o0;Lb2/b1;JII)V

    :cond_1
    check-cast v10, Lb2/t1;

    iget-object v1, v10, Lb2/t1;->d:Lb2/c1;

    iget-wide v2, v11, Lb2/v1;->i:J

    invoke-static/range {v0 .. v5}, Lb2/u1;->a(Ld2/o0;Lb2/b1;JII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->w:Lb2/l;

    iget-object p1, p1, Lb2/l;->j:Landroidx/collection/p0;

    invoke-virtual {p1}, Landroidx/collection/a1;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->w:Lb2/l;

    iget-object p0, p0, Lb2/l;->k:Landroidx/compose/runtime/snapshots/e0;

    iget-object v1, p1, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget p1, p1, Landroidx/collection/a1;->b:I

    :goto_1
    if-ge v8, p1, :cond_3

    aget-object v2, v1, v8

    check-cast v2, Landroidx/compose/runtime/d2;

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/b1;

    invoke-interface {v2}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v3}, Lb2/b1;->a()Lb2/q1;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, Ld2/o0;->a(Lb2/e1;F)V

    invoke-interface {v3}, Lb2/b1;->b()Lb2/j;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, Ld2/o0;->a(Lb2/e1;F)V

    invoke-interface {v3}, Lb2/b1;->d()Lb2/q1;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, Ld2/o0;->a(Lb2/e1;F)V

    invoke-interface {v3}, Lb2/b1;->c()Lb2/j;

    move-result-object v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Ld2/o0;->a(Lb2/e1;F)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
