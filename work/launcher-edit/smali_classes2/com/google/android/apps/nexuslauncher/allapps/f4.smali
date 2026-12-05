.class public final Lcom/google/android/apps/nexuslauncher/allapps/f4;
.super Lcom/android/launcher3/allapps/SectionDecorationHandler;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final initCorners()V
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f4;->b:Z

    iget v1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCornerGroupRadius:I

    if-eqz v0, :cond_0

    int-to-float v2, v1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    int-to-float v2, v2

    :goto_0
    if-eqz v0, :cond_1

    int-to-float v3, v1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    int-to-float v3, v3

    :goto_1
    if-eqz v0, :cond_2

    int-to-float v4, v1

    goto :goto_2

    :cond_2
    iget v4, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    int-to-float v4, v4

    :goto_2
    if-eqz v0, :cond_3

    int-to-float v0, v1

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    int-to-float v0, v0

    :goto_3
    iget-boolean v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/f4;->a:Z

    if-eqz v5, :cond_4

    int-to-float v6, v1

    goto :goto_4

    :cond_4
    iget v6, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    int-to-float v6, v6

    :goto_4
    if-eqz v5, :cond_5

    int-to-float v7, v1

    goto :goto_5

    :cond_5
    iget v7, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    int-to-float v7, v7

    :goto_5
    if-eqz v5, :cond_6

    int-to-float v8, v1

    goto :goto_6

    :cond_6
    iget v8, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    int-to-float v8, v8

    :goto_6
    if-eqz v5, :cond_7

    :goto_7
    int-to-float v1, v1

    goto :goto_8

    :cond_7
    iget v1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    goto :goto_7

    :goto_8
    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v9, 0x0

    aput v2, v5, v9

    const/4 v2, 0x1

    aput v3, v5, v2

    const/4 v2, 0x2

    aput v4, v5, v2

    const/4 v2, 0x3

    aput v0, v5, v2

    const/4 v0, 0x4

    aput v6, v5, v0

    const/4 v0, 0x5

    aput v7, v5, v0

    const/4 v0, 0x6

    aput v8, v5, v0

    const/4 v0, 0x7

    aput v1, v5, v0

    iput-object v5, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCorners:[F

    return-void
.end method
