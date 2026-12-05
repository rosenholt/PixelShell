.class public final Landroidx/compose/foundation/style/k;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/style/d;

.field public b:Landroidx/compose/foundation/style/h;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/style/u;

    iget-object v1, p0, Landroidx/compose/foundation/style/k;->a:Landroidx/compose/foundation/style/d;

    iget-object p0, p0, Landroidx/compose/foundation/style/k;->b:Landroidx/compose/foundation/style/h;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/style/u;->e:Landroidx/compose/foundation/style/h;

    new-instance p0, Landroidx/compose/foundation/style/e;

    invoke-direct {p0}, Landroidx/compose/foundation/style/e;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    new-instance p0, Le0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/style/u;->k:Le0/e;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/foundation/style/d;

    const/4 p0, 0x0

    invoke-direct {v1, p0}, Landroidx/compose/foundation/style/d;-><init>(Landroidx/compose/foundation/interaction/p;)V

    :cond_0
    iput-object v1, v0, Landroidx/compose/foundation/style/u;->l:Landroidx/compose/foundation/style/d;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Landroidx/compose/foundation/style/u;->o:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/style/k;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/style/k;

    iget-object v0, p1, Landroidx/compose/foundation/style/k;->b:Landroidx/compose/foundation/style/h;

    iget-object v1, p0, Landroidx/compose/foundation/style/k;->b:Landroidx/compose/foundation/style/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/foundation/style/k;->a:Landroidx/compose/foundation/style/d;

    iget-object p0, p0, Landroidx/compose/foundation/style/k;->a:Landroidx/compose/foundation/style/d;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/style/k;->b:Landroidx/compose/foundation/style/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StyleElement(styleState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/style/k;->a:Landroidx/compose/foundation/style/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/style/k;->b:Landroidx/compose/foundation/style/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/style/u;

    iget-object v0, p0, Landroidx/compose/foundation/style/k;->b:Landroidx/compose/foundation/style/h;

    iput-object v0, p1, Landroidx/compose/foundation/style/u;->e:Landroidx/compose/foundation/style/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/u;->w0(Z)V

    iget-object p0, p0, Landroidx/compose/foundation/style/k;->a:Landroidx/compose/foundation/style/d;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/compose/foundation/style/d;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/compose/foundation/style/d;-><init>(Landroidx/compose/foundation/interaction/p;)V

    :cond_0
    iget-object v1, p1, Landroidx/compose/foundation/style/u;->l:Landroidx/compose/foundation/style/d;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, p1, Landroidx/compose/foundation/style/u;->l:Landroidx/compose/foundation/style/d;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/u;->w0(Z)V

    iget-object p0, p1, Landroidx/compose/foundation/style/u;->c:Landroidx/compose/foundation/style/n;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ld2/d0;->a(Landroidx/compose/ui/node/e;)V

    return-void

    :cond_1
    const-string p0, "StyleOuterNode with no corresponding StyleInnerNode"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
