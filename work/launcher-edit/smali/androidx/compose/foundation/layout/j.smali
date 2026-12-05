.class final Landroidx/compose/foundation/layout/j;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroidx/compose/foundation/layout/Direction;

.field public final b:Z

.field public final c:Lta/e;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/Direction;ZLta/e;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/Direction;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/j;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/layout/j;->c:Lta/e;

    iput-object p4, p0, Landroidx/compose/foundation/layout/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Lh0/o3;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/Direction;

    iput-object v1, v0, Lh0/o3;->c:Landroidx/compose/foundation/layout/Direction;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/j;->b:Z

    iput-boolean v1, v0, Lh0/o3;->e:Z

    iget-object p0, p0, Landroidx/compose/foundation/layout/j;->c:Lta/e;

    iput-object p0, v0, Lh0/o3;->f:Lta/e;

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
    const-class v0, Landroidx/compose/foundation/layout/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/layout/j;

    iget-object v0, p0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/Direction;

    iget-object v1, p1, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/Direction;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/j;->b:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/layout/j;->b:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/layout/j;->d:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/layout/j;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/j;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/j;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/o3;

    iget-object v0, p0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/Direction;

    iput-object v0, p1, Lh0/o3;->c:Landroidx/compose/foundation/layout/Direction;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/j;->b:Z

    iput-boolean v0, p1, Lh0/o3;->e:Z

    iget-object p0, p0, Landroidx/compose/foundation/layout/j;->c:Lta/e;

    iput-object p0, p1, Lh0/o3;->f:Lta/e;

    return-void
.end method
