.class public final synthetic Lcom/android/launcher3/search/StringMatcherUtility$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public synthetic a:Ljava/lang/CharSequence;


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/search/StringMatcherUtility$$ExternalSyntheticLambda0;->a:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x20

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
