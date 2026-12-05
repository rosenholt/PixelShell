.class public final Landroidx/compose/foundation/lazy/layout/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/runtime/collection/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/foundation/lazy/layout/q;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/r;->a:Landroidx/compose/runtime/collection/e;

    return-void
.end method


# virtual methods
.method public final a(II)Landroidx/compose/foundation/lazy/layout/q;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/lazy/layout/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Landroidx/compose/foundation/lazy/layout/q;->a:I

    iput p2, v0, Landroidx/compose/foundation/lazy/layout/q;->b:I

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "negative start index"

    invoke-static {v1}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_0
    if-lt p2, p1, :cond_1

    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_1
    const-string p1, "end index greater than start"

    invoke-static {p1}, Lg0/d;->a(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/r;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-object v0
.end method
