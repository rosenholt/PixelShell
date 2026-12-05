.class public final Landroidx/compose/foundation/text/p1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Landroidx/compose/foundation/text/p1;


# instance fields
.field public final a:Lta/c;

.field public final b:Lta/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/p1;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v1, v1, v2}, Landroidx/compose/foundation/text/p1;-><init>(Lta/c;Lta/c;I)V

    return-void
.end method

.method public constructor <init>(Lta/c;Lta/c;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/p1;->a:Lta/c;

    iput-object p2, p0, Landroidx/compose/foundation/text/p1;->b:Lta/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/p1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/p1;

    iget-object v1, p1, Landroidx/compose/foundation/text/p1;->a:Lta/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/p1;->a:Lta/c;

    if-ne v2, v1, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/p1;->b:Lta/c;

    iget-object p1, p1, Landroidx/compose/foundation/text/p1;->b:Lta/c;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/p1;->a:Lta/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const v2, 0xe1781

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/text/p1;->b:Lta/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
