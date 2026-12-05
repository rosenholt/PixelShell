.class final Landroidx/compose/foundation/j0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/p;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Li2/k;

.field public final e:Lta/a;

.field public final f:Ljava/lang/String;

.field public final g:Lta/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/p;ZLjava/lang/String;Li2/k;Lta/a;Ljava/lang/String;Lta/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/j0;->a:Landroidx/compose/foundation/interaction/p;

    iput-boolean p2, p0, Landroidx/compose/foundation/j0;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/j0;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/j0;->d:Li2/k;

    iput-object p5, p0, Landroidx/compose/foundation/j0;->e:Lta/a;

    iput-object p6, p0, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/foundation/j0;->g:Lta/a;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/m0;

    iget-object v5, p0, Landroidx/compose/foundation/j0;->c:Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/foundation/j0;->d:Li2/k;

    iget-object v1, p0, Landroidx/compose/foundation/j0;->a:Landroidx/compose/foundation/interaction/p;

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/compose/foundation/j0;->b:Z

    const/4 v4, 0x1

    iget-object v7, p0, Landroidx/compose/foundation/j0;->e:Lta/a;

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/d;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    iget-object v1, p0, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/foundation/m0;->y:Ljava/lang/String;

    iget-object p0, p0, Landroidx/compose/foundation/j0;->g:Lta/a;

    iput-object p0, v0, Landroidx/compose/foundation/m0;->z:Lta/a;

    const/4 p0, 0x1

    iput-boolean p0, v0, Landroidx/compose/foundation/m0;->A:Z

    sget p0, Landroidx/collection/u;->a:I

    new-instance p0, Landroidx/collection/h0;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Landroidx/collection/h0;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/m0;->B:Landroidx/collection/h0;

    new-instance p0, Landroidx/collection/h0;

    invoke-direct {p0, v1}, Landroidx/collection/h0;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/m0;->C:Landroidx/collection/h0;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Landroidx/compose/foundation/m0;->I:J

    iput-wide v1, v0, Landroidx/compose/foundation/m0;->P:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Landroidx/compose/foundation/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/j0;

    iget-object v1, p0, Landroidx/compose/foundation/j0;->a:Landroidx/compose/foundation/interaction/p;

    iget-object v2, p1, Landroidx/compose/foundation/j0;->a:Landroidx/compose/foundation/interaction/p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/j0;->b:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/j0;->b:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/j0;->c:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/foundation/j0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/j0;->d:Li2/k;

    iget-object v2, p1, Landroidx/compose/foundation/j0;->d:Li2/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/j0;->e:Lta/a;

    iget-object v2, p1, Landroidx/compose/foundation/j0;->e:Lta/a;

    if-eq v1, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/j0;->g:Lta/a;

    iget-object p1, p1, Landroidx/compose/foundation/j0;->g:Lta/a;

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/j0;->a:Landroidx/compose/foundation/interaction/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Landroidx/compose/foundation/j0;->b:Z

    const/16 v3, 0x1f

    invoke-static {v1, v3, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v1

    iget-object v4, p0, Landroidx/compose/foundation/j0;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/2addr v1, v4

    mul-int/2addr v1, v3

    iget-object v4, p0, Landroidx/compose/foundation/j0;->d:Li2/k;

    if-eqz v4, :cond_2

    iget v4, v4, Li2/k;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    add-int/2addr v1, v4

    mul-int/2addr v1, v3

    iget-object v4, p0, Landroidx/compose/foundation/j0;->e:Lta/a;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v3

    iget-object v1, p0, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    add-int/2addr v4, v1

    mul-int/2addr v4, v3

    iget-object p0, p0, Landroidx/compose/foundation/j0;->g:Lta/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x3c1

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v4

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/m0;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/compose/foundation/m0;->A:Z

    iget-object v1, v0, Landroidx/compose/foundation/m0;->y:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v0, Landroidx/compose/foundation/m0;->y:Ljava/lang/String;

    invoke-static {v0}, Ld2/t1;->a(Ld2/s1;)V

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/m0;->z:Lta/a;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, v8

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/j0;->g:Lta/a;

    if-nez v2, :cond_2

    move v3, p1

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    if-eq v1, v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/d;->u0()V

    invoke-static {v0}, Ld2/t1;->a(Ld2/s1;)V

    move v1, p1

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    iput-object v2, v0, Landroidx/compose/foundation/m0;->z:Lta/a;

    iget-boolean v2, v0, Landroidx/compose/foundation/d;->i:Z

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    move v9, p1

    goto :goto_3

    :cond_4
    move v9, v1

    :goto_3
    iget-object v1, p0, Landroidx/compose/foundation/j0;->a:Landroidx/compose/foundation/interaction/p;

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/compose/foundation/j0;->b:Z

    iget-object v5, p0, Landroidx/compose/foundation/j0;->c:Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/foundation/j0;->d:Li2/k;

    iget-object v7, p0, Landroidx/compose/foundation/j0;->e:Lta/a;

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/d;->E0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    if-eqz v9, :cond_5

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/m0;->F0(Z)V

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/m0;->F0(Z)V

    :cond_5
    return-void
.end method
