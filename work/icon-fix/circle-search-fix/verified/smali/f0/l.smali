.class public final synthetic Lf0/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lf0/d;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:I

.field public synthetic h:Lfa/c;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf0/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lf0/l;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf0/l;->e:Lf0/d;

    iget-object v3, p0, Lf0/l;->f:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lf0/l;->h:Lfa/c;

    check-cast v4, Lta/f;

    iget p0, p0, Lf0/l;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr p0, v2

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v3, v4, p1, p0}, Lf0/p;->a(Lf0/d;Landroidx/compose/ui/Modifier;Lta/f;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v5, p0, Lf0/l;->f:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Lf0/l;->e:Lf0/d;

    iget-object v0, p0, Lf0/l;->h:Lfa/c;

    move-object v7, v0

    check-cast v7, Lta/c;

    iget v10, p0, Lf0/l;->g:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v9

    invoke-static/range {v5 .. v10}, Lf0/p;->b(Landroidx/compose/ui/Modifier;Lf0/d;Lta/c;Landroidx/compose/runtime/Composer;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
