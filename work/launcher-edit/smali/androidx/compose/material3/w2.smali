.class public abstract Landroidx/compose/material3/w2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/material3/v2;Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;)Landroidx/compose/animation/core/c0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/material3/v2;->d()Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Landroidx/compose/material3/v2;->e()Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Landroidx/compose/material3/v2;->b()Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Landroidx/compose/material3/v2;->c()Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p0}, Landroidx/compose/material3/v2;->a()Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p0}, Landroidx/compose/material3/v2;->f()Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.value (MotionScheme.kt:289)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n1;

    iget-object p1, p1, Landroidx/compose/material3/n1;->d:Landroidx/compose/material3/v2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    invoke-static {p1, p0}, Landroidx/compose/material3/w2;->a(Landroidx/compose/material3/v2;Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;)Landroidx/compose/animation/core/c0;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return-object p0
.end method
