.class public final synthetic Lq7/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lq7/c;

.field public synthetic b:Ljava/lang/Boolean;

.field public synthetic c:Landroid/util/SparseIntArray;

.field public synthetic d:Lcom/android/systemui/monet/ColorScheme;

.field public synthetic e:Lcom/android/systemui/monet/ColorScheme;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lq7/b;->a:Lq7/c;

    iget-object v1, p0, Lq7/b;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lq7/b;->c:Landroid/util/SparseIntArray;

    iget-object v3, p0, Lq7/b;->d:Lcom/android/systemui/monet/ColorScheme;

    iget-object v3, v3, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Ln9/g0;

    iget-object p0, p0, Lq7/b;->e:Lcom/android/systemui/monet/ColorScheme;

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lq7/c;->a:Landroid/content/Context;

    const/high16 v5, -0x1000000

    const-string v6, "android:color/system_"

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ln9/e0;

    invoke-virtual {p1, v3}, Ln9/e0;->b(Ln9/g0;)I

    move-result p1

    or-int/2addr p1, v5

    invoke-virtual {v2, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v9, "_light"

    invoke-static {v4, v8, v9}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v7, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ln9/e0;

    invoke-virtual {v4, v3}, Ln9/e0;->b(Ln9/g0;)I

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, v0, Lq7/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "_dark"

    invoke-static {v1, v3, v4}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ln9/e0;

    iget-object p0, p0, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Ln9/g0;

    invoke-virtual {p1, p0}, Ln9/e0;->b(Ln9/g0;)I

    move-result p0

    or-int/2addr p0, v5

    invoke-virtual {v2, v0, p0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method
