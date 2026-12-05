.class public final Landroidx/compose/foundation/text/contextmenu/modifier/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/contextmenu/provider/j;


# instance fields
.field public c:J

.field public synthetic e:Landroidx/compose/foundation/text/contextmenu/modifier/i;


# virtual methods
.method public final F(Lb2/p;)Lm1/f;
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/h;->I(Lb2/p;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public final I(Lb2/p;)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/h;->e:Landroidx/compose/foundation/text/contextmenu/modifier/i;

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/i;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/p;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/h;->c:J

    invoke-interface {p1, v0, v1, v2}, Lb2/p;->m0(Lb2/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lg0/d;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final v()Ln0/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/h;->e:Landroidx/compose/foundation/text/contextmenu/modifier/i;

    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/modifier/l;->a(Ld2/f;)Ln0/c;

    move-result-object p0

    return-object p0
.end method
