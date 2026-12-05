.class public abstract Lh1/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILw0/d;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p2, Lw0/d;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lh1/b;->b(ILw0/d;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lw0/b;

    if-eqz v6, :cond_2

    if-eq v5, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, p2, v5}, Lh1/b;->b(ILw0/d;Ljava/lang/Object;)V

    return v1

    :cond_2
    instance-of v6, v5, Lw0/d;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lw0/d;

    invoke-virtual {p0, p1, v6, p3}, Lh1/b;->a(ILw0/d;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v3, p2, v5}, Lh1/b;->b(ILw0/d;Ljava/lang/Object;)V

    return v1

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "Unexpected child source info "

    invoke-static {p0, v5}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return v3
.end method

.method public final b(ILw0/d;Ljava/lang/Object;)V
    .locals 0

    new-instance p2, Lh1/d;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lh1/d;-><init>(ILh1/q;Ljava/lang/Integer;)V

    iget-object p0, p0, Lh1/b;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ILjava/lang/Object;Lw0/d;Ljava/lang/Object;)V
    .locals 0

    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lh1/b;->b(ILw0/d;Ljava/lang/Object;)V

    return-void
.end method
