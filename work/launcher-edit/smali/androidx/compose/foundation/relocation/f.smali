.class public final synthetic Landroidx/compose/foundation/relocation/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/relocation/g;

.field public synthetic e:Landroidx/compose/ui/node/l;

.field public synthetic f:Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/relocation/f;->c:Landroidx/compose/foundation/relocation/g;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/f;->e:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/f;->f:Lta/a;

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/relocation/g;->s0(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/node/l;Lta/a;)Lm1/f;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, Landroidx/compose/foundation/relocation/g;->c:Landroidx/compose/foundation/gestures/a0;

    iget-wide v0, v2, Landroidx/compose/foundation/gestures/a0;->k:J

    const-wide/16 v4, -0x1

    invoke-static {v0, v1, v4, v5}, Lw2/p;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/a0;->t0()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/gestures/a0;->w0(Lm1/f;JJ)J

    move-result-wide v0

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lm1/f;->i(J)Lm1/f;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
