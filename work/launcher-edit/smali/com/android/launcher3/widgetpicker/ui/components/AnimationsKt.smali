.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final fadeInWhenVisible(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "com.android.launcher3.widgetpicker.ui.components.fadeInWhenVisible (Animations.kt:34)"

    invoke-static {p3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p3, v1, :cond_1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Landroidx/compose/runtime/d2;

    invoke-interface {p3}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v6, 0xc00

    const/16 v7, 0x16

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_3

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt$fadeInWhenVisible$1$1;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1}, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt$fadeInWhenVisible$1$1;-><init>(Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lta/e;

    sget-object p3, Lfa/i;->a:Lfa/i;

    invoke-static {v5, p3, p2}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_5

    :cond_4
    new-instance p3, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lta/c;

    invoke-static {p0, p3}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    return-object p0
.end method
