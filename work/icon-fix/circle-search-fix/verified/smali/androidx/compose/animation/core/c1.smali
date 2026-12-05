.class public final synthetic Landroidx/compose/animation/core/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/animation/core/j;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/c1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/animation/core/c1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x0

    iget-object p0, p0, Landroidx/compose/animation/core/c1;->e:Landroidx/compose/animation/core/j;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Landroidx/compose/animation/core/j;->i:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Landroidx/compose/animation/core/j;->i:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
