.class public abstract Landroidx/compose/material3/internal/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lh0/v2;
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.internal.<get-systemBarsForVisualComponents> (SystemBarsDefaultInsets.android.kt:25)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.layout.<get-systemBars> (WindowInsets.android.kt:184)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lh0/f3;->y:Lh0/e3;

    invoke-static {p0}, Lh0/e3;->c(Landroidx/compose/runtime/Composer;)Lh0/f3;

    move-result-object v0

    iget-object v0, v0, Lh0/f3;->g:Lh0/b;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "androidx.compose.foundation.layout.<get-displayCutout> (WindowInsets.android.kt:148)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lh0/e3;->c(Landroidx/compose/runtime/Composer;)Lh0/f3;

    move-result-object p0

    iget-object p0, p0, Lh0/f3;->b:Lh0/b;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    invoke-static {v0, p0}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    return-object p0
.end method
