.class public final Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static getDimensionPixelSizeFromFolderStyle$default(Landroid/content/res/TypedArray;I)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method
