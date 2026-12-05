.class public abstract Landroidx/compose/animation/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/g0;->a:Landroidx/compose/animation/core/x0;

    return-void
.end method

.method public static final a(JLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/animation/g0;->a:Landroidx/compose/animation/core/x0;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "androidx.compose.animation.animateColorAsState (SingleValueAnimation.kt:61)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p1}, Ln1/d0;->f(J)Lo1/c;

    move-result-object p2

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_4

    :cond_3
    sget-object p2, Landroidx/compose/animation/s;->a:Lta/c;

    invoke-static {p0, p1}, Ln1/d0;->f(J)Lo1/c;

    move-result-object p3

    check-cast p2, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1;

    invoke-virtual {p2, p3}, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroidx/compose/animation/core/b2;

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p3

    check-cast v1, Landroidx/compose/animation/core/b2;

    invoke-static {p0, p1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v0

    shl-int/lit8 p0, p5, 0x6

    const p1, 0xe000

    and-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/d;->d(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/h;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    return-object p0
.end method
