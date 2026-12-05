.class public abstract Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lq/b;


# instance fields
.field private final supportedFunctionIds$delegate:Lfa/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker$$ExternalSyntheticLambda0;->c:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->supportedFunctionIds$delegate:Lfa/d;

    return-void
.end method

.method public static synthetic a(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->supportedFunctionIds_delegate$lambda$0(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final supportedFunctionIds_delegate$lambda$0(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->getInvokers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->getInvokers()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/b;

    invoke-interface {v1}, Lq/b;->getSupportedFunctionIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lga/o0;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_3
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract getInvokers()Ljava/util/List;
.end method

.method public final getSupportedFunctionIds()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->supportedFunctionIds$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final unsafeInvoke(Landroidx/appfunctions/a;Ljava/lang/String;Ljava/util/Map;Lja/c;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->getInvokers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/b;

    invoke-interface {v0}, Lq/b;->getSupportedFunctionIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lq/b;->unsafeInvoke(Landroidx/appfunctions/a;Ljava/lang/String;Ljava/util/Map;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    const-string p1, "Unable to find "

    invoke-static {p1, p2}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
