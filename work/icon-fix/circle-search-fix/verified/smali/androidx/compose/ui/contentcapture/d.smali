.class public abstract Landroidx/compose/ui/contentcapture/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/contentcapture/e;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/translation/ViewTranslationResponse;

    if-eqz v4, :cond_0

    const-string v5, "android:text"

    invoke-virtual {v4, v5}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/t;

    if-eqz v2, :cond_0

    iget-object v2, v2, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v3, Landroidx/compose/ui/semantics/a;->l:Landroidx/compose/ui/semantics/g;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, Li2/a;->b:Lfa/c;

    check-cast v2, Lta/c;

    if-eqz v2, :cond_0

    new-instance v3, Lk2/h;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lk2/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
