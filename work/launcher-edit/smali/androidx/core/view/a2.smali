.class public final Landroidx/core/view/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Landroidx/core/view/a2;


# instance fields
.field public a:Landroidx/core/view/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/core/view/u1;->r:Landroidx/core/view/a2;

    sput-object v0, Landroidx/core/view/a2;->b:Landroidx/core/view/a2;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    instance-of v0, p1, Landroidx/core/view/v1;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/core/view/v1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/v1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/v1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/core/view/u1;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/core/view/u1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/u1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/u1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/u1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/core/view/t1;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/core/view/t1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/t1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/t1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/t1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/core/view/s1;

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/core/view/s1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/s1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/s1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/s1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Landroidx/core/view/r1;

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/core/view/r1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/r1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/r1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/r1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Landroidx/core/view/q1;

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/core/view/q1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/q1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/q1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/q1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Landroidx/core/view/p1;

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/core/view/p1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/p1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/p1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/p1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Landroidx/core/view/o1;

    if-eqz v0, :cond_7

    new-instance v0, Landroidx/core/view/o1;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/o1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/o1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/o1;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    goto :goto_0

    :cond_7
    new-instance v0, Landroidx/core/view/w1;

    invoke-direct {v0, p0}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/a2;)V

    iput-object v0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/core/view/w1;->e(Landroidx/core/view/a2;)V

    return-void

    :cond_8
    new-instance p1, Landroidx/core/view/w1;

    invoke-direct {p1, p0}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/a2;)V

    iput-object p1, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    return-void
.end method

.method public static e(Ln3/b;IIII)Ln3/b;
    .locals 5

    iget v0, p0, Ln3/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Ln3/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Ln3/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Ln3/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;
    .locals 2

    new-instance v0, Landroidx/core/view/a2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/core/view/v1;

    invoke-direct {v1, v0, p1}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V

    iput-object v1, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/j0;->a(Landroid/view/View;)Landroidx/core/view/a2;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/core/view/w1;->w(Landroidx/core/view/a2;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/core/view/w1;->d(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroidx/core/view/w1;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/core/view/w1;->o()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/core/view/w1;->x(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->l()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/core/view/a2;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroidx/core/view/a2;

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    instance-of v0, p0, Landroidx/core/view/o1;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/core/view/o1;

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/core/view/w1;->hashCode()I

    move-result p0

    return p0
.end method
