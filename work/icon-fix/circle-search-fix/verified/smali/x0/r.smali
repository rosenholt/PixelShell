.class public final Lx0/r;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Lx0/r;

.field public static final e:Lx0/r;

.field public static final f:Lx0/r;

.field public static final g:Lx0/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lx0/r;-><init>(III)V

    sput-object v0, Lx0/r;->d:Lx0/r;

    new-instance v0, Lx0/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lx0/r;-><init>(III)V

    sput-object v0, Lx0/r;->e:Lx0/r;

    new-instance v0, Lx0/r;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lx0/r;-><init>(III)V

    sput-object v0, Lx0/r;->f:Lx0/r;

    new-instance v0, Lx0/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lx0/r;-><init>(III)V

    sput-object v0, Lx0/r;->g:Lx0/r;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lx0/r;->c:I

    invoke-direct {p0, p1, p2}, Lx0/j0;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 1

    iget p0, p0, Lx0/r;->c:I

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lx0/o0;->a(I)I

    move-result p1

    instance-of p2, p0, Landroidx/compose/runtime/f1;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/compose/runtime/f1;

    iget-object p5, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Ld1/n;->d:Landroidx/collection/u0;

    invoke-virtual {p5, p2}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lw0/n;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lw0/n;->K(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroidx/compose/runtime/f1;

    if-eqz p1, :cond_1

    check-cast p0, Landroidx/compose/runtime/f1;

    invoke-virtual {p4, p0}, Ld1/n;->e(Landroidx/compose/runtime/f1;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Landroidx/compose/runtime/e3;

    if-eqz p1, :cond_2

    check-cast p0, Landroidx/compose/runtime/e3;

    invoke-virtual {p0}, Landroidx/compose/runtime/e3;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw0/b;

    invoke-virtual {p1, v0}, Lx0/o0;->a(I)I

    move-result p1

    instance-of p5, p0, Landroidx/compose/runtime/f1;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Landroidx/compose/runtime/f1;

    iget-object v0, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object v0, p4, Ld1/n;->d:Landroidx/collection/u0;

    invoke-virtual {v0, p5}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lw0/n;->c(Lw0/b;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lw0/n;->K(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroidx/compose/runtime/f1;

    if-eqz p1, :cond_4

    check-cast p0, Landroidx/compose/runtime/f1;

    invoke-virtual {p4, p0}, Ld1/n;->e(Landroidx/compose/runtime/f1;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Landroidx/compose/runtime/e3;

    if-eqz p1, :cond_5

    check-cast p0, Landroidx/compose/runtime/e3;

    invoke-virtual {p0}, Landroidx/compose/runtime/e3;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/b;

    invoke-virtual {p1, v0}, Lx0/o0;->a(I)I

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/a;->j()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lw0/n;->c(Lw0/b;)I

    move-result p0

    invoke-virtual {p3, p0}, Lw0/n;->D(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Landroidx/compose/runtime/a;->g(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lw0/b;

    invoke-virtual {p1, v0}, Lx0/o0;->a(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lw0/n;->c(Lw0/b;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lw0/n;->U(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Landroidx/compose/runtime/a;->d(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/a;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lx0/o0;)Lw0/b;
    .locals 1

    iget v0, p0, Lx0/r;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lx0/j0;->b(Lx0/o0;)Lw0/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/b;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
