.class public final Ln/h;
.super Lm/z;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ln/n;


# direct methods
.method public constructor <init>(Ln/n;Landroid/content/Context;Lm/k0;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Ln/h;->m:I

    iput-object p1, p0, Ln/h;->n:Ln/n;

    const v6, 0x7f040025

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lm/z;-><init>(Landroid/content/Context;Lm/o;Landroid/view/View;ZII)V

    iget-object p0, v3, Lm/k0;->B:Lm/r;

    iget p0, p0, Lm/r;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Ln/n;->l:Ln/l;

    if-nez p0, :cond_1

    iget-object p0, p1, Ln/n;->k:Lm/d0;

    check-cast p0, Landroid/view/View;

    :cond_1
    iput-object p0, v1, Lm/z;->f:Landroid/view/View;

    :goto_0
    iget-object p0, p1, Ln/n;->x:Ln/m;

    iput-object p0, v1, Lm/z;->i:Lm/a0;

    iget-object p1, v1, Lm/z;->j:Lm/x;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lm/b0;->d(Lm/a0;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Ln/n;Landroid/content/Context;Lm/o;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Ln/h;->m:I

    .line 49
    iput-object p1, p0, Ln/h;->n:Ln/n;

    const v6, 0x7f040025

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 50
    invoke-direct/range {v1 .. v7}, Lm/z;-><init>(Landroid/content/Context;Lm/o;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 51
    iput p0, v1, Lm/z;->g:I

    .line 52
    iget-object p0, p1, Ln/n;->x:Ln/m;

    .line 53
    iput-object p0, v1, Lm/z;->i:Lm/a0;

    .line 54
    iget-object p1, v1, Lm/z;->j:Lm/x;

    if-eqz p1, :cond_0

    .line 55
    invoke-interface {p1, p0}, Lm/b0;->d(Lm/a0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Ln/h;->m:I

    const/4 v1, 0x0

    iget-object v2, p0, Ln/h;->n:Ln/n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ln/n;->f:Lm/o;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lm/o;->c(Z)V

    :cond_0
    iput-object v1, v2, Ln/n;->t:Ln/h;

    invoke-super {p0}, Lm/z;->c()V

    return-void

    :pswitch_0
    iput-object v1, v2, Ln/n;->u:Ln/h;

    invoke-super {p0}, Lm/z;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
