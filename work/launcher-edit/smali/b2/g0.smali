.class public final Lb2/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I

.field public synthetic b:Landroidx/compose/ui/layout/e;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb2/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()Lb2/z;
    .locals 2

    iget-object v0, p0, Lb2/g0;->b:Landroidx/compose/ui/layout/e;

    iget-object v1, v0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    iget-object p0, p0, Lb2/g0;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v0, p0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/z;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lb2/g0;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2/g0;->b()Lb2/z;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb2/z;->f:Landroidx/compose/runtime/y2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/y2;->c()Z

    move-result v1

    :cond_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
