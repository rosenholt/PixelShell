.class final Landroidx/compose/foundation/g3;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/i2;

.field public final b:Landroidx/compose/foundation/gestures/Orientation;

.field public final c:Z

.field public final d:Landroidx/compose/foundation/gestures/y0;

.field public final e:Landroidx/compose/foundation/interaction/p;

.field public final f:Landroidx/compose/foundation/gestures/v;

.field public final g:Z

.field public final h:Landroidx/compose/foundation/p2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/g3;->a:Landroidx/compose/foundation/gestures/i2;

    iput-object p4, p0, Landroidx/compose/foundation/g3;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p7, p0, Landroidx/compose/foundation/g3;->c:Z

    iput-object p3, p0, Landroidx/compose/foundation/g3;->d:Landroidx/compose/foundation/gestures/y0;

    iput-object p6, p0, Landroidx/compose/foundation/g3;->e:Landroidx/compose/foundation/interaction/p;

    iput-object p2, p0, Landroidx/compose/foundation/g3;->f:Landroidx/compose/foundation/gestures/v;

    iput-boolean p8, p0, Landroidx/compose/foundation/g3;->g:Z

    iput-object p1, p0, Landroidx/compose/foundation/g3;->h:Landroidx/compose/foundation/p2;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/j3;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/g3;->a:Landroidx/compose/foundation/gestures/i2;

    iput-object v1, v0, Landroidx/compose/foundation/j3;->c:Landroidx/compose/foundation/gestures/i2;

    iget-object v1, p0, Landroidx/compose/foundation/g3;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v1, v0, Landroidx/compose/foundation/j3;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Landroidx/compose/foundation/g3;->c:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/j3;->f:Z

    iget-object v1, p0, Landroidx/compose/foundation/g3;->d:Landroidx/compose/foundation/gestures/y0;

    iput-object v1, v0, Landroidx/compose/foundation/j3;->g:Landroidx/compose/foundation/gestures/y0;

    iget-object v1, p0, Landroidx/compose/foundation/g3;->e:Landroidx/compose/foundation/interaction/p;

    iput-object v1, v0, Landroidx/compose/foundation/j3;->h:Landroidx/compose/foundation/interaction/p;

    iget-object v1, p0, Landroidx/compose/foundation/g3;->f:Landroidx/compose/foundation/gestures/v;

    iput-object v1, v0, Landroidx/compose/foundation/j3;->i:Landroidx/compose/foundation/gestures/v;

    iget-boolean v1, p0, Landroidx/compose/foundation/g3;->g:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/j3;->j:Z

    iget-object p0, p0, Landroidx/compose/foundation/g3;->h:Landroidx/compose/foundation/p2;

    iput-object p0, v0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    const-class v0, Landroidx/compose/foundation/g3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/g3;

    iget-object v0, p0, Landroidx/compose/foundation/g3;->a:Landroidx/compose/foundation/gestures/i2;

    iget-object v1, p1, Landroidx/compose/foundation/g3;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/g3;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p1, Landroidx/compose/foundation/g3;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/g3;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/g3;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/g3;->d:Landroidx/compose/foundation/gestures/y0;

    iget-object v1, p1, Landroidx/compose/foundation/g3;->d:Landroidx/compose/foundation/gestures/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/g3;->e:Landroidx/compose/foundation/interaction/p;

    iget-object v1, p1, Landroidx/compose/foundation/g3;->e:Landroidx/compose/foundation/interaction/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/g3;->f:Landroidx/compose/foundation/gestures/v;

    iget-object v1, p1, Landroidx/compose/foundation/g3;->f:Landroidx/compose/foundation/gestures/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Landroidx/compose/foundation/g3;->g:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/g3;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/g3;->h:Landroidx/compose/foundation/p2;

    iget-object p1, p1, Landroidx/compose/foundation/g3;->h:Landroidx/compose/foundation/p2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/g3;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/g3;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/g3;->c:Z

    invoke-static {v2, v1, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/g3;->d:Landroidx/compose/foundation/gestures/y0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/g3;->e:Landroidx/compose/foundation/interaction/p;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/g3;->f:Landroidx/compose/foundation/gestures/v;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/g3;->g:Z

    invoke-static {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/g3;->h:Landroidx/compose/foundation/p2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/j3;

    iget-object v6, p0, Landroidx/compose/foundation/g3;->e:Landroidx/compose/foundation/interaction/p;

    iget-object v2, p0, Landroidx/compose/foundation/g3;->f:Landroidx/compose/foundation/gestures/v;

    iget-object v1, p0, Landroidx/compose/foundation/g3;->h:Landroidx/compose/foundation/p2;

    iget-object v3, p0, Landroidx/compose/foundation/g3;->d:Landroidx/compose/foundation/gestures/y0;

    iget-object v4, p0, Landroidx/compose/foundation/g3;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v5, p0, Landroidx/compose/foundation/g3;->a:Landroidx/compose/foundation/gestures/i2;

    iget-boolean v7, p0, Landroidx/compose/foundation/g3;->g:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/g3;->c:Z

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/j3;->v0(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V

    return-void
.end method
