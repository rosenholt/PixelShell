.class public final synthetic Lh0/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lh0/d1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh0/c1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh0/c1;->c:I

    iget-object p0, p0, Lh0/c1;->e:Lh0/d1;

    check-cast p1, Ld2/x1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0/d1;

    iget-object p1, p1, Lh0/d1;->e:Lh0/b3;

    iput-object p1, p0, Lh0/d1;->c:Lh0/b3;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lh0/d1;

    iget-object p0, p0, Lh0/d1;->e:Lh0/b3;

    iget-object v0, p1, Lh0/d1;->c:Lh0/b3;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lh0/d1;->c:Lh0/b3;

    invoke-virtual {p1}, Lh0/d1;->t0()V

    :cond_0
    sget-object p0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->e:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
