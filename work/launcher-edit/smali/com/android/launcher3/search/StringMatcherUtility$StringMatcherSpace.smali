.class public final Lcom/android/launcher3/search/StringMatcherUtility$StringMatcherSpace;
.super Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final isBreak(III)Z
    .locals 0

    if-eqz p2, :cond_1

    const/16 p0, 0xc

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
