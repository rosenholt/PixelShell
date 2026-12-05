.class public final Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public lookaheadConstraints:Landroidx/compose/ui/unit/Constraints;

.field public lookaheadSize:J


# virtual methods
.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 4

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Lw2/p;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 4

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Lw2/p;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->R(I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 11

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadConstraints:Landroidx/compose/ui/unit/Constraints;

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget v5, p2, Lb2/a1;->c:I

    iget v6, p2, Lb2/a1;->e:I

    int-to-long p3, v5

    shl-long/2addr p3, v3

    int-to-long v3, v6

    and-long v0, v3, v1

    or-long/2addr p3, v0

    iput-wide p3, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    new-instance v8, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;

    const/4 p0, 0x0

    invoke-direct {v8, p0}, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v8, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;->e:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p1

    iget-object p1, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadConstraints:Landroidx/compose/ui/unit/Constraints;

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {p3, p4, v4, v5}, Lw2/p;->b(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-wide p3, p1, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p1

    iget-wide p2, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    and-long/2addr p2, v1

    long-to-int v2, p2

    new-instance v4, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {v4, p2}, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v4, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;->e:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v1, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "skipToLookaheadSize() must be used in a LookaheadScope"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 4

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Lw2/p;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->y(I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 4

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Lw2/p;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->N(I)I

    move-result p0

    return p0
.end method
