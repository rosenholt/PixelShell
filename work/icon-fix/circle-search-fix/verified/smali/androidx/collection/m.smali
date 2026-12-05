.class public abstract Landroidx/collection/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/collection/m;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)V
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Landroidx/collection/m;->e:I

    iget p0, p0, Landroidx/collection/m;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Landroidx/collection/m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/collection/m;->e:I

    invoke-virtual {p0, v0}, Landroidx/collection/m;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/collection/m;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/collection/m;->e:I

    iput-boolean v2, p0, Landroidx/collection/m;->f:Z

    return-object v0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    iget-boolean v0, p0, Landroidx/collection/m;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/collection/m;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/m;->e:I

    invoke-virtual {p0, v0}, Landroidx/collection/m;->b(I)V

    iget v0, p0, Landroidx/collection/m;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/m;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/collection/m;->f:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
