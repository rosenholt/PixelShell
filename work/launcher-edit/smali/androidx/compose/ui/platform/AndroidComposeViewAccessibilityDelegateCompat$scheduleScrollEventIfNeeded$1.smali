.class final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/d2;

.field public final synthetic e:Landroidx/compose/ui/platform/y;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/d2;Landroidx/compose/ui/platform/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->c:Landroidx/compose/ui/platform/d2;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->c:Landroidx/compose/ui/platform/d2;

    iget-object v1, v0, Landroidx/compose/ui/platform/d2;->h:Li2/m;

    iget-object v2, v0, Landroidx/compose/ui/platform/d2;->i:Li2/m;

    iget-object v3, v0, Landroidx/compose/ui/platform/d2;->f:Ljava/lang/Float;

    iget-object v0, v0, Landroidx/compose/ui/platform/d2;->g:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v5, v1, Li2/m;->a:Lta/a;

    invoke-interface {v5}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, v2, Li2/m;->a:Lta/a;

    invoke-interface {v3}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    cmpg-float v0, v3, v4

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->c:Landroidx/compose/ui/platform/d2;

    iget v3, v3, Landroidx/compose/ui/platform/d2;->c:I

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    iget v4, v4, Landroidx/compose/ui/platform/y;->k:I

    invoke-virtual {v3, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/t;

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    :try_start_0
    iget-object v5, v4, Landroidx/compose/ui/platform/y;->m:Lv3/d;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/y;->c(Li2/t;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v5, v3}, Lv3/d;->h(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    iget v4, v4, Landroidx/compose/ui/platform/y;->l:I

    invoke-virtual {v3, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/t;

    if-eqz v3, :cond_4

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    :try_start_1
    iget-object v5, v4, Landroidx/compose/ui/platform/y;->n:Lv3/d;

    if-eqz v5, :cond_4

    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/y;->c(Li2/t;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v5, v3}, Lv3/d;->h(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    iget-object v3, v3, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->invalidate()V

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/t;

    if-eqz v3, :cond_7

    iget-object v3, v3, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    if-eqz v3, :cond_7

    iget-object v3, v3, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    if-eqz v3, :cond_7

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->e:Landroidx/compose/ui/platform/y;

    if-eqz v1, :cond_5

    iget-object v5, v4, Landroidx/compose/ui/platform/y;->p:Landroidx/collection/e0;

    invoke-virtual {v5, v0, v1}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v5, v4, Landroidx/compose/ui/platform/y;->q:Landroidx/collection/e0;

    invoke-virtual {v5, v0, v2}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/y;->o(Landroidx/compose/ui/node/g;)V

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->c:Landroidx/compose/ui/platform/d2;

    iget-object v1, v1, Li2/m;->a:Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Landroidx/compose/ui/platform/d2;->f:Ljava/lang/Float;

    :cond_8
    if-eqz v2, :cond_9

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;->c:Landroidx/compose/ui/platform/d2;

    iget-object v0, v2, Li2/m;->a:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Landroidx/compose/ui/platform/d2;->g:Ljava/lang/Float;

    :cond_9
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
