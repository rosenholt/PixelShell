.class final Landroidx/compose/foundation/c0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/p;

.field public final b:Landroidx/compose/foundation/x1;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Li2/k;

.field public final g:Lta/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/c0;->a:Landroidx/compose/foundation/interaction/p;

    iput-object p2, p0, Landroidx/compose/foundation/c0;->b:Landroidx/compose/foundation/x1;

    iput-boolean p3, p0, Landroidx/compose/foundation/c0;->c:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/c0;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/c0;->e:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/foundation/c0;->f:Li2/k;

    iput-object p7, p0, Landroidx/compose/foundation/c0;->g:Lta/a;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/g0;

    iget-object v2, p0, Landroidx/compose/foundation/c0;->b:Landroidx/compose/foundation/x1;

    iget-object v6, p0, Landroidx/compose/foundation/c0;->f:Li2/k;

    iget-object v7, p0, Landroidx/compose/foundation/c0;->g:Lta/a;

    iget-object v1, p0, Landroidx/compose/foundation/c0;->a:Landroidx/compose/foundation/interaction/p;

    iget-boolean v3, p0, Landroidx/compose/foundation/c0;->c:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/c0;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/c0;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/d;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/c0;

    iget-object v0, p0, Landroidx/compose/foundation/c0;->a:Landroidx/compose/foundation/interaction/p;

    iget-object v1, p1, Landroidx/compose/foundation/c0;->a:Landroidx/compose/foundation/interaction/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/c0;->b:Landroidx/compose/foundation/x1;

    iget-object v1, p1, Landroidx/compose/foundation/c0;->b:Landroidx/compose/foundation/x1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/c0;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/c0;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/c0;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/c0;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/c0;->e:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/c0;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/c0;->f:Li2/k;

    iget-object v1, p1, Landroidx/compose/foundation/c0;->f:Li2/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/c0;->g:Lta/a;

    iget-object p1, p1, Landroidx/compose/foundation/c0;->g:Lta/a;

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/c0;->a:Landroidx/compose/foundation/interaction/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/c0;->b:Landroidx/compose/foundation/x1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroidx/compose/foundation/x1;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Landroidx/compose/foundation/c0;->c:Z

    invoke-static {v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Landroidx/compose/foundation/c0;->d:Z

    invoke-static {v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Landroidx/compose/foundation/c0;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/c0;->f:Li2/k;

    if-eqz v3, :cond_3

    iget v0, v3, Li2/k;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/c0;->g:Lta/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/g0;

    iget-object v2, p0, Landroidx/compose/foundation/c0;->b:Landroidx/compose/foundation/x1;

    iget-object v6, p0, Landroidx/compose/foundation/c0;->f:Li2/k;

    iget-object v7, p0, Landroidx/compose/foundation/c0;->g:Lta/a;

    iget-object v1, p0, Landroidx/compose/foundation/c0;->a:Landroidx/compose/foundation/interaction/p;

    iget-boolean v3, p0, Landroidx/compose/foundation/c0;->c:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/c0;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/c0;->e:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/d;->E0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    return-void
.end method
