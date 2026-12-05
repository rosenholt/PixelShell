.class public final synthetic Landroidx/compose/foundation/text/input/internal/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/text/input/internal/i;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/g;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/g;->e:Landroidx/compose/foundation/text/input/internal/i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk2/h;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    if-nez v0, :cond_0

    move v1, v3

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    if-eqz v0, :cond_1

    new-instance v3, Lo2/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lo2/a;

    invoke-direct {v4, p1, v1}, Lo2/a;-><init>(Lk2/h;I)V

    filled-new-array {v3, v4}, [Lo2/g;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object v3, p0, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    invoke-virtual {v3, p1}, Lo2/i;->a(Ljava/util/List;)Lo2/g0;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lo2/m0;->a(Lo2/g0;Lo2/g0;)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-object v4, v0, Lo2/g0;->a:Lk2/h;

    iget-object v4, v4, Lk2/h;->e:Ljava/lang/String;

    iget-wide v5, v0, Lo2/g0;->b:J

    sget v0, Lk2/w0;->c:I

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    if-lt v5, v7, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4, v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v4, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v3, ") is less than start index ("

    const-string v4, ")."

    const-string v6, "End index ("

    invoke-static {v5, v7, v6, v3, v4}, Landroidx/compose/runtime/collection/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iget-wide v3, v3, Lo2/g0;->b:J

    shr-long/2addr v3, v0

    long-to-int v0, v3

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lk2/x0;->a(II)J

    move-result-wide v3

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    new-instance p1, Lo2/g0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v3, v4, v2}, Lo2/g0;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lk2/h;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    invoke-static {v0, p1, p0}, Landroidx/compose/foundation/text/input/internal/i;->t0(Landroidx/compose/foundation/text/t1;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Li1/e;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->t:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->s:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object v3, p1, Li1/e;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, p1, Li1/e;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/lang/String;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    invoke-static {v0, v2, p0}, Landroidx/compose/foundation/text/input/internal/i;->t0(Landroidx/compose/foundation/text/t1;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
