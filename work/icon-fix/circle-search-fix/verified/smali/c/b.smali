.class public final synthetic Lc/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lc/b;->c:I

    iget-object p0, p0, Lc/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc/m;

    iget-object v0, p0, Lc/m;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/m;->e:Ljava/lang/Runnable;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lc/o;

    invoke-static {p0}, Lc/o;->c(Lc/o;)V

    return-void

    :pswitch_1
    check-cast p0, Lc/o;

    invoke-virtual {p0}, Lc/o;->invalidateMenu()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
