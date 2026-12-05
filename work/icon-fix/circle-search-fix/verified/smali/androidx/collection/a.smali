.class public final Landroidx/collection/a;
.super Ljava/util/AbstractSet;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Landroidx/collection/f;


# direct methods
.method public constructor <init>(Landroidx/collection/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/a;->c:Landroidx/collection/f;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Landroidx/collection/d;

    iget-object p0, p0, Landroidx/collection/a;->c:Landroidx/collection/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/collection/d;->g:Landroidx/collection/f;

    iget p0, p0, Landroidx/collection/i1;->f:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Landroidx/collection/d;->c:I

    const/4 p0, -0x1

    iput p0, v0, Landroidx/collection/d;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Landroidx/collection/a;->c:Landroidx/collection/f;

    iget p0, p0, Landroidx/collection/i1;->f:I

    return p0
.end method
