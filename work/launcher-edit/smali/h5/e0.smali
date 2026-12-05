.class public final Lh5/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/collection/f;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroidx/collection/w;

.field public final d:Landroidx/collection/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/i1;-><init>(I)V

    iput-object v0, p0, Lh5/e0;->a:Landroidx/collection/f;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lh5/e0;->b:Landroid/util/SparseArray;

    new-instance v0, Landroidx/collection/w;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh5/e0;->c:Landroidx/collection/w;

    new-instance v0, Landroidx/collection/f;

    invoke-direct {v0, v1}, Landroidx/collection/i1;-><init>(I)V

    iput-object v0, p0, Lh5/e0;->d:Landroidx/collection/f;

    return-void
.end method
