.class public final Lcom/android/launcher3/AutoInstallsLayout$AppPairParser;
.super Lcom/android/launcher3/AutoInstallsLayout$FolderParser;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final isInvalidSize(I)Z
    .locals 1

    sget p0, Lcom/android/launcher3/model/data/AppPairInfo;->c:I

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
