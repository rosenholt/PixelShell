.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:F

.field public synthetic e:Lcom/android/launcher3/widget/resize/Edge;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->c:F

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/widget/resize/Edge;

    check-cast p1, Lw2/d;

    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirX()I

    move-result v0

    neg-int v0, v0

    mul-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirY()I

    move-result p0

    neg-int p0, p0

    mul-int/2addr p0, p1

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lw2/l;->a(J)Lw2/l;

    move-result-object p0

    return-object p0
.end method
