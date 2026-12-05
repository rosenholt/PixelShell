.class public final synthetic Lg4/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu3/a;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lg4/t0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg4/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lg4/f0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lg4/f0;->b:Lg4/t0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk3/h;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lk3/h;->a:Z

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/u;->s(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lk3/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lk3/d;->a:Z

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/u;->n(ZZ)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->m(Z)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/u;->i(ZLandroid/content/res/Configuration;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
