.class final Ly1/e;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lta/c;

.field public final b:Lta/c;


# direct methods
.method public constructor <init>(Lta/c;Lta/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/e;->a:Lta/c;

    iput-object p2, p0, Ly1/e;->b:Lta/c;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Ly1/h;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iget-object v1, p0, Ly1/e;->a:Lta/c;

    iput-object v1, v0, Ly1/h;->c:Lta/c;

    iget-object p0, p0, Ly1/e;->b:Lta/c;

    iput-object p0, v0, Ly1/h;->e:Lta/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly1/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly1/e;

    iget-object v1, p1, Ly1/e;->a:Lta/c;

    iget-object v3, p0, Ly1/e;->a:Lta/c;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ly1/e;->b:Lta/c;

    iget-object p1, p1, Ly1/e;->b:Lta/c;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ly1/e;->a:Lta/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ly1/e;->b:Lta/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Ly1/h;

    iget-object v0, p0, Ly1/e;->a:Lta/c;

    iput-object v0, p1, Ly1/h;->c:Lta/c;

    iget-object p0, p0, Ly1/e;->b:Lta/c;

    iput-object p0, p1, Ly1/h;->e:Lta/c;

    return-void
.end method
