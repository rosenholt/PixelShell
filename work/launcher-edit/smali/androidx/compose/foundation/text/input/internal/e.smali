.class public final Landroidx/compose/foundation/text/input/internal/e;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lo2/n0;

.field public b:Lo2/g0;

.field public c:Landroidx/compose/foundation/text/t1;

.field public d:Z

.field public e:Lo2/x;

.field public f:Landroidx/compose/foundation/text/selection/e1;

.field public g:Lo2/o;

.field public h:Ll1/s;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/text/input/internal/i;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->a:Lo2/n0;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/e;->b:Lo2/g0;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/e;->c:Landroidx/compose/foundation/text/t1;

    iget-boolean v4, p0, Landroidx/compose/foundation/text/input/internal/e;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/e;->e:Lo2/x;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/e;->f:Landroidx/compose/foundation/text/selection/e1;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/e;->g:Lo2/o;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/e;->h:Ll1/s;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/i;->c:Lo2/n0;

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iput-object v3, v0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iput-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    iput-object v5, v0, Landroidx/compose/foundation/text/input/internal/i;->h:Lo2/x;

    iput-object v6, v0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    iput-object v7, v0, Landroidx/compose/foundation/text/input/internal/i;->j:Lo2/o;

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/i;->k:Ll1/s;

    new-instance p0, Landroidx/compose/foundation/text/input/internal/f;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v6, Landroidx/compose/foundation/text/selection/e1;->f:Lta/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/e;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/e;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->a:Lo2/n0;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/e;->a:Lo2/n0;

    invoke-virtual {v0, v2}, Lo2/n0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->b:Lo2/g0;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/e;->b:Lo2/g0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->c:Landroidx/compose/foundation/text/t1;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/e;->c:Landroidx/compose/foundation/text/t1;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/e;->d:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/text/input/internal/e;->d:Z

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->e:Lo2/x;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/e;->e:Lo2/x;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->f:Landroidx/compose/foundation/text/selection/e1;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/e;->f:Landroidx/compose/foundation/text/selection/e1;

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->g:Lo2/o;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/e;->g:Lo2/o;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/e;->h:Ll1/s;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/e;->h:Ll1/s;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    return v1

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->a:Lo2/n0;

    invoke-virtual {v0}, Lo2/n0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/e;->b:Lo2/g0;

    invoke-virtual {v2}, Lo2/g0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->c:Landroidx/compose/foundation/text/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/e;->d:Z

    invoke-static {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/e;->e:Lo2/x;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->f:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/e;->g:Lo2/o;

    invoke-virtual {v2}, Lo2/o;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/e;->h:Ll1/s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->a:Lo2/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->b:Lo2/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->c:Landroidx/compose/foundation/text/t1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->e:Lo2/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->f:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->g:Lo2/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/e;->h:Ll1/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 10

    check-cast p1, Landroidx/compose/foundation/text/input/internal/i;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e;->a:Lo2/n0;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e;->b:Lo2/g0;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/e;->c:Landroidx/compose/foundation/text/t1;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/e;->d:Z

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/e;->e:Lo2/x;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/e;->f:Landroidx/compose/foundation/text/selection/e1;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/e;->g:Lo2/o;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/e;->h:Ll1/s;

    iget-boolean v7, p1, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    iget-object v8, p1, Landroidx/compose/foundation/text/input/internal/i;->j:Lo2/o;

    iget-object v9, p1, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/i;->c:Lo2/n0;

    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/i;->e:Lo2/g0;

    iput-object v2, p1, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iput-boolean v3, p1, Landroidx/compose/foundation/text/input/internal/i;->g:Z

    iput-object v4, p1, Landroidx/compose/foundation/text/input/internal/i;->h:Lo2/x;

    iput-object v5, p1, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    iput-object v6, p1, Landroidx/compose/foundation/text/input/internal/i;->j:Lo2/o;

    iput-object p0, p1, Landroidx/compose/foundation/text/input/internal/i;->k:Ll1/s;

    if-ne v3, v7, :cond_0

    if-ne v3, v7, :cond_0

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, v1, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Ld2/t1;->a(Ld2/s1;)V

    :cond_1
    if-eq v5, v9, :cond_2

    new-instance p0, Landroidx/compose/foundation/text/input/internal/f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v5, Landroidx/compose/foundation/text/selection/e1;->f:Lta/a;

    :cond_2
    return-void
.end method
