.class public final Ld2/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:[Lb2/e1;

.field public c:[F

.field public d:[B

.field public e:Landroidx/collection/u0;

.field public final f:Landroidx/collection/u0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Lb2/e1;

    iput-object v1, p0, Ld2/r1;->b:[Lb2/e1;

    new-array v1, v0, [F

    iput-object v1, p0, Ld2/r1;->c:[F

    new-array v0, v0, [B

    iput-object v0, p0, Ld2/r1;->d:[B

    sget-object v0, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    iput-object v0, p0, Ld2/r1;->e:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    iput-object v0, p0, Ld2/r1;->f:Landroidx/collection/u0;

    return-void
.end method
