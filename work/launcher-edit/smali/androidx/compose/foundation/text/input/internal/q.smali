.class final Landroidx/compose/foundation/text/input/internal/q;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/text/input/internal/c;

.field public b:Landroidx/compose/foundation/text/t1;

.field public c:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/input/internal/r;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/foundation/text/t1;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/q;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/r;->c:Landroidx/compose/foundation/text/input/internal/c;

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/r;->e:Landroidx/compose/foundation/text/t1;

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/r;->f:Landroidx/compose/foundation/text/selection/e1;

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/r;->g:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/input/internal/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/foundation/text/input/internal/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/foundation/text/t1;

    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/foundation/text/t1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/q;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/q;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/foundation/text/input/internal/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/foundation/text/t1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/q;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/foundation/text/input/internal/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/foundation/text/t1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/q;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/text/input/internal/r;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/foundation/text/input/internal/c;

    iget-boolean v1, p1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/r;->c:Landroidx/compose/foundation/text/input/internal/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/c;->c()V

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/r;->c:Landroidx/compose/foundation/text/input/internal/c;

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/text/input/internal/c;->j(Landroidx/compose/foundation/text/input/internal/r;)V

    :cond_0
    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/r;->c:Landroidx/compose/foundation/text/input/internal/c;

    iget-boolean v1, p1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/foundation/text/t1;

    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/r;->e:Landroidx/compose/foundation/text/t1;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/q;->c:Landroidx/compose/foundation/text/selection/e1;

    iput-object p0, p1, Landroidx/compose/foundation/text/input/internal/r;->f:Landroidx/compose/foundation/text/selection/e1;

    return-void
.end method
