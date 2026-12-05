.class public final Ld1/l;
.super La1/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/b0;
.implements Landroidx/compose/runtime/w;


# static fields
.field public static final g:Ld1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld1/l;

    sget-object v1, La1/t;->e:La1/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La1/c;-><init>(La1/t;I)V

    sput-object v0, Ld1/l;->g:Ld1/l;

    return-void
.end method


# virtual methods
.method public final a()La1/e;
    .locals 1

    new-instance v0, Ld1/k;

    invoke-direct {v0, p0}, La1/e;-><init>(La1/c;)V

    iput-object p0, v0, Ld1/k;->j:Ld1/l;

    return-object v0
.end method

.method public final b()La1/e;
    .locals 1

    new-instance v0, Ld1/k;

    invoke-direct {v0, p0}, La1/e;-><init>(La1/c;)V

    iput-object p0, v0, Ld1/k;->j:Ld1/l;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/v;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/v;

    invoke-super {p0, p1}, La1/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/n4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/n4;

    invoke-super {p0, p1}, La1/c;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Landroidx/compose/runtime/v;Landroidx/compose/runtime/n4;)Ld1/l;
    .locals 3

    iget-object v0, p0, La1/c;->c:La1/t;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, p2}, La1/t;->u(IILjava/lang/Object;Ljava/lang/Object;)La1/s;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Ld1/l;

    iget-object v0, p1, La1/s;->a:La1/t;

    iget p0, p0, La1/c;->e:I

    iget p1, p1, La1/s;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, La1/c;-><init>(La1/t;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/v;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/v;

    invoke-super {p0, p1}, La1/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/n4;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/v;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Landroidx/compose/runtime/v;

    check-cast p2, Landroidx/compose/runtime/n4;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/n4;

    return-object p0
.end method

.method public final k(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
