.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Lcom/android/launcher3/util/StableViewInfo;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda15;->a:Lcom/android/launcher3/util/StableViewInfo;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/StableViewInfo;->matches(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method
