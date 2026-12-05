.class public final synthetic Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public synthetic a:Z


# virtual methods
.method public final test(I)Z
    .locals 1

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda8;->a:Z

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
