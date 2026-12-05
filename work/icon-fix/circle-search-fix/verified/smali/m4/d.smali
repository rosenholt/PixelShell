.class public abstract Lm4/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/internal/e;Landroidx/lifecycle/e1;Ll4/d;Ll4/c;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/w0;
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "androidx.lifecycle.viewmodel.compose.viewModel (ViewModel.kt:97)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    new-instance p4, Landroidx/lifecycle/c1;

    invoke-interface {p1}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    move-result-object p1

    invoke-direct {p4, p1, p2, p3}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Ll4/c;)V

    invoke-virtual {p4, p0}, Landroidx/lifecycle/c1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/w0;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    return-object p0
.end method
