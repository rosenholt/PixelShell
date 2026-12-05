.class public abstract Lcom/android/launcher3/responsive/ResponsiveSpecGroup$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static create(Landroid/content/res/TypedArray;Ljava/util/List;)Lcom/android/launcher3/responsive/ResponsiveSpecGroup;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/responsive/IResponsiveSpec;

    invoke-interface {v3}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getDimensionType()Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->WIDTH:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    new-instance v3, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p0, v3, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->aspectRatio:F

    cmpl-float p0, p0, v2

    if-lez p0, :cond_2

    new-instance p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$special$$inlined$sortedBy$1;

    invoke-direct {p0, v1}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$special$$inlined$sortedBy$1;-><init>(I)V

    invoke-static {v0, p0}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v3, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->widthSpecs:Ljava/util/List;

    new-instance p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$special$$inlined$sortedBy$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$special$$inlined$sortedBy$1;-><init>(I)V

    invoke-static {p1, p0}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v3, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->heightSpecs:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :cond_2
    const-string p0, "Invalid aspect ratio! Aspect ratio should be bigger than zero."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
