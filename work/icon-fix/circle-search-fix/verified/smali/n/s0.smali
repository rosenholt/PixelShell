.class public final Ln/s0;
.super Ln/u1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic m:Ln/y0;

.field public final synthetic n:Ln/c1;


# direct methods
.method public constructor <init>(Ln/c1;Ln/c1;Ln/y0;)V
    .locals 0

    iput-object p1, p0, Ln/s0;->n:Ln/c1;

    iput-object p3, p0, Ln/s0;->m:Ln/y0;

    invoke-direct {p0, p2}, Ln/u1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/f0;
    .locals 0

    iget-object p0, p0, Ln/s0;->m:Ln/y0;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Ln/s0;->n:Ln/c1;

    iget-object v0, v0, Ln/c1;->i:Ln/b1;

    invoke-interface {v0}, Ln/b1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ln/s0;->n:Ln/c1;

    iget-object v0, p0, Ln/c1;->i:Ln/b1;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getTextDirection()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/Spinner;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Ln/b1;->i(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
