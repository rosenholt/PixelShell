.class final Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/d3;

.field public final synthetic e:Landroidx/compose/ui/platform/d1;

.field public final synthetic f:Lta/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/d3;Landroidx/compose/ui/platform/d1;Lta/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->c:Landroidx/compose/ui/platform/d3;

    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->e:Landroidx/compose/ui/platform/d1;

    iput-object p3, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->f:Lta/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "androidx.compose.ui.platform.WrappedComposition.setContent.<anonymous>.<anonymous> (Wrapper.android.kt:126)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->c:Landroidx/compose/ui/platform/d3;

    iget-object v0, p2, Landroidx/compose/ui/platform/d3;->c:Landroidx/compose/ui/platform/s;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->c:Landroidx/compose/ui/platform/d3;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_3

    :cond_2
    new-instance v2, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;

    invoke-direct {v2, v1, v4}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;-><init>(Landroidx/compose/ui/platform/d3;Lja/c;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lta/e;

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->c:Landroidx/compose/ui/platform/d3;

    iget-object v0, p2, Landroidx/compose/ui/platform/d3;->c:Landroidx/compose/ui/platform/s;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->c:Landroidx/compose/ui/platform/d3;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_5

    :cond_4
    new-instance v2, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$2$1;

    invoke-direct {v2, v1, v4}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$2$1;-><init>(Landroidx/compose/ui/platform/d3;Lja/c;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lta/e;

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->e:Landroidx/compose/ui/platform/d1;

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->c:Landroidx/compose/ui/platform/d3;

    iget-object v0, v0, Landroidx/compose/ui/platform/d3;->c:Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->f:Lta/e;

    invoke-virtual {p2, v0, p0, p1, v3}, Landroidx/compose/ui/platform/d1;->a(Landroidx/compose/ui/platform/s;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
