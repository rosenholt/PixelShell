.class public final Ln/k;
.super Ln/u1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic m:Ln/l;


# direct methods
.method public constructor <init>(Ln/l;Ln/l;)V
    .locals 0

    iput-object p1, p0, Ln/k;->m:Ln/l;

    invoke-direct {p0, p2}, Ln/u1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/f0;
    .locals 0

    iget-object p0, p0, Ln/k;->m:Ln/l;

    iget-object p0, p0, Ln/l;->g:Ln/n;

    iget-object p0, p0, Ln/n;->t:Ln/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lm/z;->a()Lm/x;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ln/k;->m:Ln/l;

    iget-object p0, p0, Ln/l;->g:Ln/n;

    invoke-virtual {p0}, Ln/n;->k()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Ln/k;->m:Ln/l;

    iget-object p0, p0, Ln/l;->g:Ln/n;

    iget-object v0, p0, Ln/n;->v:Ln/j;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ln/n;->i()Z

    const/4 p0, 0x1

    return p0
.end method
