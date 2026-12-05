.class public Landroidx/core/view/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Landroidx/core/view/a2;


# instance fields
.field public final a:Landroidx/core/view/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/view/m1;

    invoke-direct {v0}, Landroidx/core/view/m1;-><init>()V

    invoke-virtual {v0}, Landroidx/core/view/n1;->b()Landroidx/core/view/a2;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v0}, Landroidx/core/view/w1;->a()Landroidx/core/view/a2;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v0}, Landroidx/core/view/w1;->b()Landroidx/core/view/a2;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v0}, Landroidx/core/view/w1;->c()Landroidx/core/view/a2;

    move-result-object v0

    sput-object v0, Landroidx/core/view/w1;->b:Landroidx/core/view/a2;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/w1;->a:Landroidx/core/view/a2;

    return-void
.end method


# virtual methods
.method public a()Landroidx/core/view/a2;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/w1;->a:Landroidx/core/view/a2;

    return-object p0
.end method

.method public b()Landroidx/core/view/a2;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/w1;->a:Landroidx/core/view/a2;

    return-object p0
.end method

.method public c()Landroidx/core/view/a2;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/w1;->a:Landroidx/core/view/a2;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Landroidx/core/view/a2;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/core/view/w1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->r()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/w1;->r()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/w1;->q()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/w1;->q()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/w1;->j()Ln3/b;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/w1;->j()Ln3/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/w1;->f()Landroidx/core/view/g;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/core/view/w1;->f()Landroidx/core/view/g;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f()Landroidx/core/view/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(I)Ln3/b;
    .locals 0

    sget-object p0, Ln3/b;->e:Ln3/b;

    return-object p0
.end method

.method public h(I)Ln3/b;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Ln3/b;->e:Ln3/b;

    return-object p0

    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Landroidx/core/view/w1;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/view/w1;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/core/view/w1;->j()Ln3/b;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/core/view/w1;->f()Landroidx/core/view/g;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Ln3/b;
    .locals 0

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public j()Ln3/b;
    .locals 0

    sget-object p0, Ln3/b;->e:Ln3/b;

    return-object p0
.end method

.method public k()Ln3/b;
    .locals 0

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public l()Ln3/b;
    .locals 0

    sget-object p0, Ln3/b;->e:Ln3/b;

    return-object p0
.end method

.method public m()Ln3/b;
    .locals 0

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public n(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(IIII)Landroidx/core/view/a2;
    .locals 0

    sget-object p0, Landroidx/core/view/w1;->b:Landroidx/core/view/a2;

    return-object p0
.end method

.method public q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public t(Landroidx/core/view/j;)V
    .locals 0

    return-void
.end method

.method public u([Ln3/b;)V
    .locals 0

    return-void
.end method

.method public v(Ln3/b;)V
    .locals 0

    return-void
.end method

.method public w(Landroidx/core/view/a2;)V
    .locals 0

    return-void
.end method

.method public x(I)V
    .locals 0

    return-void
.end method

.method public y([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public z([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method
