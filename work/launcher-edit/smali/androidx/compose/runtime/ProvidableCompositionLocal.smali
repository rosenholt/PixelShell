.class public abstract Landroidx/compose/runtime/ProvidableCompositionLocal;
.super Landroidx/compose/runtime/v;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>(Lta/a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/v;-><init>(Lta/a;)V

    return-void
.end method

.method private final valueHolderOf(Landroidx/compose/runtime/b3;)Landroidx/compose/runtime/n4;
    .locals 2

    iget-boolean p0, p1, Landroidx/compose/runtime/b3;->e:Z

    if-eqz p0, :cond_1

    new-instance p0, Landroidx/compose/runtime/p0;

    iget-object v0, p1, Landroidx/compose/runtime/b3;->f:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/runtime/b3;->c:Landroidx/compose/runtime/e4;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    :cond_0
    new-instance v1, Landroidx/compose/runtime/w2;

    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/p0;->a:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_1
    iget-object p0, p1, Landroidx/compose/runtime/b3;->d:Lta/c;

    if-eqz p0, :cond_2

    new-instance p1, Landroidx/compose/runtime/g0;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/g0;-><init>(Lta/c;)V

    return-object p1

    :cond_2
    new-instance p0, Landroidx/compose/runtime/k4;

    invoke-virtual {p1}, Landroidx/compose/runtime/b3;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/k4;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public abstract defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/b3;
.end method

.method public final provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object p0

    return-object p0
.end method

.method public final providesComputed(Lta/c;)Landroidx/compose/runtime/b3;
    .locals 7

    new-instance v0, Landroidx/compose/runtime/b3;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/b3;-><init>(Landroidx/compose/runtime/ProvidableCompositionLocal;Ljava/lang/Object;ZLandroidx/compose/runtime/e4;Lta/c;Z)V

    return-object v0
.end method

.method public final providesDefault(Ljava/lang/Object;)Landroidx/compose/runtime/b3;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/runtime/b3;->g:Z

    return-object p0
.end method

.method public updatedStateOf$runtime(Landroidx/compose/runtime/b3;Landroidx/compose/runtime/n4;)Landroidx/compose/runtime/n4;
    .locals 3

    instance-of v0, p2, Landroidx/compose/runtime/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/compose/runtime/b3;->e:Z

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/p0;

    iget-object p2, v1, Landroidx/compose/runtime/p0;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/b3;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Landroidx/compose/runtime/k4;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Landroidx/compose/runtime/b3;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/compose/runtime/b3;->f:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p1, Landroidx/compose/runtime/b3;->e:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/b3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Landroidx/compose/runtime/k4;

    iget-object v2, p2, Landroidx/compose/runtime/k4;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_2
    instance-of v0, p2, Landroidx/compose/runtime/g0;

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/compose/runtime/b3;->d:Lta/c;

    check-cast p2, Landroidx/compose/runtime/g0;

    iget-object v2, p2, Landroidx/compose/runtime/g0;->a:Lta/c;

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    invoke-direct {p0, p1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->valueHolderOf(Landroidx/compose/runtime/b3;)Landroidx/compose/runtime/n4;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method
