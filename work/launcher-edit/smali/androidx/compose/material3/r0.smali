.class public final Landroidx/compose/material3/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln1/f0;


# instance fields
.field public synthetic a:Landroidx/compose/material3/s0;


# virtual methods
.method public final a()J
    .locals 5

    iget-object p0, p0, Landroidx/compose/material3/r0;->a:Landroidx/compose/material3/s0;

    iget-object v0, p0, Landroidx/compose/material3/s0;->g:Ln1/f0;

    invoke-interface {v0}, Ln1/f0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/material3/m3;->a:Landroidx/compose/runtime/o0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/j3;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Landroidx/compose/material3/j3;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/d0;

    iget-wide v0, p0, Ln1/d0;->a:J

    return-wide v0
.end method
