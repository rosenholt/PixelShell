.class public abstract Landroidx/compose/runtime/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I


# instance fields
.field private final defaultValueHolder:Landroidx/compose/runtime/n4;


# direct methods
.method public constructor <init>(Lta/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/runtime/o1;->a:Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/runtime/v;->defaultValueHolder:Landroidx/compose/runtime/n4;

    return-void
.end method

.method public static synthetic getCurrent$annotations(Landroidx/compose/runtime/Composer;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCurrent(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultValueHolder$runtime()Landroidx/compose/runtime/n4;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/v;->defaultValueHolder:Landroidx/compose/runtime/n4;

    return-object p0
.end method
