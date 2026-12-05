.class public final synthetic Landroidx/compose/foundation/m2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance p0, Landroidx/compose/foundation/l2;

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, Ln1/e0;->c(J)J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->a(FI)Lh0/f2;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Landroidx/compose/foundation/l2;->a:J

    iput-object v2, p0, Landroidx/compose/foundation/l2;->b:Lh0/f2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
