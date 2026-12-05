.class public final synthetic Landroidx/compose/foundation/text/s1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/text/t1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/s1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/text/s1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/s1;->e:Landroidx/compose/foundation/text/t1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo2/n;

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/o1;

    iget p1, p1, Lo2/n;->a:I

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/o1;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lo2/n;

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/o1;

    iget p1, p1, Lo2/n;->a:I

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/o1;->a(I)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/t1;->t:Landroidx/compose/runtime/w2;

    check-cast p1, Lo2/g0;

    iget-object v2, p1, Lo2/g0;->a:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/foundation/text/t1;->j:Lk2/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    iget-object v3, p0, Landroidx/compose/foundation/text/t1;->k:Landroidx/compose/runtime/w2;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/t1;->s:Landroidx/compose/runtime/w2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, Lk2/w0;->b:J

    iget-object v0, p0, Landroidx/compose/foundation/text/t1;->A:Landroidx/compose/runtime/w2;

    invoke-static {v2, v3}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/t1;->B:Landroidx/compose/runtime/w2;

    invoke-static {v2, v3}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/t1;->u:Lta/c;

    invoke-interface {v0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->b:Landroidx/compose/runtime/e3;

    iget-object p1, p0, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, Landroidx/compose/runtime/t;->s(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
