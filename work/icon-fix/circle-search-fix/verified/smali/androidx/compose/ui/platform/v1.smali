.class public final Landroidx/compose/ui/platform/v1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/platform/s2;


# instance fields
.field public a:Lta/a;

.field public b:Landroidx/compose/runtime/w2;

.field public final c:Landroidx/compose/runtime/w2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/v1;->c:Landroidx/compose/runtime/w2;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/v1;->b:Landroidx/compose/runtime/w2;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/v1;->a:Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/g1;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/g1;

    :cond_1
    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/v1;->b:Landroidx/compose/runtime/w2;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/v1;->a:Lta/a;

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/platform/v1;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/g1;

    iget-wide v0, p0, Landroidx/compose/ui/platform/g1;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/v1;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
