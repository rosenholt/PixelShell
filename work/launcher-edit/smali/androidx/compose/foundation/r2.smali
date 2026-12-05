.class public abstract Landroidx/compose/foundation/r2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/z;->d(Lta/c;)Landroidx/compose/runtime/f0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/f0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 1

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v0, Landroidx/compose/foundation/s2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/p2;
    .locals 3

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.foundation.rememberOverscrollEffect (Overscroll.kt:343)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/f0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/g;

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/g;->a()Landroidx/compose/foundation/f;

    move-result-object v2

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Landroidx/compose/foundation/p2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v2
.end method
