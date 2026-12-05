.class public final synthetic Landroidx/compose/foundation/text/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/text/t1;

.field public final synthetic e:Ln1/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/t1;Ln1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/m0;->c:Landroidx/compose/foundation/text/t1;

    iput-object p2, p0, Landroidx/compose/foundation/text/m0;->e:Ln1/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lp1/e;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->a()V

    iget-object p1, p0, Landroidx/compose/foundation/text/m0;->c:Landroidx/compose/foundation/text/t1;

    iget-object v1, p1, Landroidx/compose/foundation/text/t1;->s:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p1, Landroidx/compose/foundation/text/t1;->t:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Landroidx/compose/foundation/text/m0;->e:Ln1/w;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->Y(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJFLp1/g;Ln1/t;I)V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
