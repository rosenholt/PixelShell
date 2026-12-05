.class public final synthetic Landroidx/compose/material3/n5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Ln1/e1;

.field public synthetic f:J

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/n5;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/n5;->e:Ln1/e1;

    iget-wide v2, p0, Landroidx/compose/material3/n5;->f:J

    iget v4, p0, Landroidx/compose/material3/n5;->g:F

    iget v5, p0, Landroidx/compose/material3/n5;->h:F

    iget-object p0, p0, Landroidx/compose/material3/n5;->i:Lta/e;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    and-int/2addr p2, v8

    invoke-interface {p1, v6, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    sget-object v6, Lfa/i;->a:Lfa/i;

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "androidx.compose.material3.Surface.<anonymous> (Surface.kt:112)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3, v4, p1}, Landroidx/compose/material3/s5;->d(JFLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/d;

    invoke-interface {p2, v5}, Lw2/d;->d0(F)F

    move-result v5

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/s5;->c(Landroidx/compose/ui/Modifier;Ln1/e1;JLandroidx/compose/foundation/y;F)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2

    new-instance v0, Landroidx/compose/material3/p5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lta/c;

    invoke-static {p2, v9, v0}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    sget-object v0, Landroidx/compose/material3/r5;->a:Landroidx/compose/material3/r5;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v6, v0}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v0, v8}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v0

    invoke-static {p1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v2

    invoke-static {p1, p2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v3, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v3, v4, v0, v4, v2}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v0, v4}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v0

    invoke-static {v4, p2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v9, p1, p0}, Landroidx/compose/foundation/text/contextmenu/internal/m;->a(ILandroidx/compose/runtime/Composer;Lta/e;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    return-object v6

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    return-object v6
.end method
