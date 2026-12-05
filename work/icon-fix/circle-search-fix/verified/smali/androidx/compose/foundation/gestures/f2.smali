.class public final synthetic Landroidx/compose/foundation/gestures/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/gestures/h2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/gestures/f2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/gestures/f2;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/gestures/f2;->e:Landroidx/compose/foundation/gestures/h2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/h2;->C:Landroidx/compose/ui/focus/c;

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/c;->x0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/c;->v0(Lb2/p;)Lm1/f;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/focus/c;->v0(Lb2/p;)Lm1/f;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Landroidx/compose/ui/m;->isAttached:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
