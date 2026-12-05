.class public final Lw0/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh1/f;
.implements Ljava/lang/Iterable;
.implements Lua/a;


# instance fields
.field public c:[I

.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:I

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/HashMap;

.field public n:Landroidx/collection/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lw0/j;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lw0/j;->f:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw0/j;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw0/j;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lw0/b;)I
    .locals 0

    iget-boolean p0, p0, Lw0/j;->j:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lw0/b;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Lw0/b;->a:I

    return p0
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw0/j;->m:Ljava/util/HashMap;

    return-void
.end method

.method public final e()Lw0/i;
    .locals 3

    iget-boolean v0, p0, Lw0/j;->j:Z

    if-nez v0, :cond_0

    iget v0, p0, Lw0/j;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw0/j;->h:I

    new-instance v0, Lw0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw0/i;->a:Lw0/j;

    iget-object v1, p0, Lw0/j;->c:[I

    iput-object v1, v0, Lw0/i;->b:[I

    iget v1, p0, Lw0/j;->e:I

    iput v1, v0, Lw0/i;->c:I

    iget-object v2, p0, Lw0/j;->f:[Ljava/lang/Object;

    iput-object v2, v0, Lw0/i;->d:[Ljava/lang/Object;

    iget p0, p0, Lw0/j;->g:I

    iput p0, v0, Lw0/i;->e:I

    iput v1, v0, Lw0/i;->h:I

    const/4 p0, -0x1

    iput p0, v0, Lw0/i;->i:I

    new-instance p0, Landroidx/compose/runtime/i1;

    invoke-direct {p0}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object p0, v0, Lw0/i;->j:Landroidx/compose/runtime/i1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lw0/n;
    .locals 4

    iget-boolean v0, p0, Lw0/j;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lw0/j;->h:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/j;->j:Z

    iget v1, p0, Lw0/j;->k:I

    add-int/2addr v1, v0

    iput v1, p0, Lw0/j;->k:I

    new-instance v0, Lw0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw0/n;->a:Lw0/j;

    iget-object v1, p0, Lw0/j;->c:[I

    iput-object v1, v0, Lw0/n;->b:[I

    iget-object v2, p0, Lw0/j;->f:[Ljava/lang/Object;

    iput-object v2, v0, Lw0/n;->c:[Ljava/lang/Object;

    iget-object v3, p0, Lw0/j;->l:Ljava/util/ArrayList;

    iput-object v3, v0, Lw0/n;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lw0/j;->m:Ljava/util/HashMap;

    iput-object v3, v0, Lw0/n;->e:Ljava/util/HashMap;

    iget-object v3, p0, Lw0/j;->n:Landroidx/collection/e0;

    iput-object v3, v0, Lw0/n;->f:Landroidx/collection/e0;

    iget v3, p0, Lw0/j;->e:I

    iput v3, v0, Lw0/n;->g:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v3

    iput v1, v0, Lw0/n;->h:I

    iget p0, p0, Lw0/j;->g:I

    iput p0, v0, Lw0/n;->k:I

    array-length v1, v2

    sub-int/2addr v1, p0

    iput v1, v0, Lw0/n;->l:I

    iput v3, v0, Lw0/n;->m:I

    new-instance p0, Landroidx/compose/runtime/i1;

    invoke-direct {p0}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object p0, v0, Lw0/n;->p:Landroidx/compose/runtime/i1;

    new-instance p0, Landroidx/compose/runtime/i1;

    invoke-direct {p0}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object p0, v0, Lw0/n;->q:Landroidx/compose/runtime/i1;

    new-instance p0, Landroidx/compose/runtime/i1;

    invoke-direct {p0}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object p0, v0, Lw0/n;->r:Landroidx/compose/runtime/i1;

    iput v3, v0, Lw0/n;->u:I

    const/4 p0, -0x1

    iput p0, v0, Lw0/n;->v:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final g(Lw0/b;)Z
    .locals 3

    invoke-virtual {p1}, Lw0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw0/j;->l:Ljava/util/ArrayList;

    iget v1, p1, Lw0/b;->a:I

    iget v2, p0, Lw0/j;->e:I

    invoke-static {v0, v1, v2}, Lw0/l;->f(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lw0/j;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)Lw0/d;
    .locals 3

    iget-object v0, p0, Lw0/j;->m:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lw0/j;->j:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, Lw0/j;->e:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Lw0/j;->l:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lw0/l;->f(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/b;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/d;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lw0/e;

    const/4 v1, 0x0

    iget v2, p0, Lw0/j;->e:I

    invoke-direct {v0, p0, v1, v2}, Lw0/e;-><init>(Lw0/j;II)V

    return-object v0
.end method
