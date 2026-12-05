.class public final Lcom/android/wm/shell/shared/bubbles/DismissView$Config;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public bottomMarginResId:I

.field public dismissViewResId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->dismissViewResId:I

    iget v2, p1, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->dismissViewResId:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->bottomMarginResId:I

    iget p1, p1, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->bottomMarginResId:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->dismissViewResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x7f0700e0

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    const v2, 0x7f0700df

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->bottomMarginResId:I

    invoke-static {p0, v0, v1}, Lo/a;->a(III)I

    move-result p0

    const v0, 0x7f0700dc

    invoke-static {v0, p0, v1}, Lo/a;->a(III)I

    move-result p0

    const v0, 0x1060028

    invoke-static {v0, p0, v1}, Lo/a;->a(III)I

    move-result p0

    const v0, 0x7f080286

    invoke-static {v0, p0, v1}, Lo/a;->a(III)I

    move-result p0

    const v0, 0x7f080287

    invoke-static {v0, p0, v1}, Lo/a;->a(III)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->dismissViewResId:I

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;->bottomMarginResId:I

    const-string v1, ", targetSizeResId="

    const-string v2, ", iconSizeResId="

    const v3, 0x7f0700e0

    const-string v4, "Config(dismissViewResId="

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottomMarginResId="

    const-string v2, ", floatingGradientHeightResId="

    const v3, 0x7f0700df

    invoke-static {v0, v3, v1, p0, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p0, ", floatingGradientColorResId=17170472, backgroundResId="

    const-string v1, ", iconResId="

    const v2, 0x7f0700dc

    const v3, 0x7f080286

    invoke-static {v0, v2, p0, v3, v1}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p0, ", applyMarginOverNavBarInset=false)"

    const v1, 0x7f080287

    invoke-static {v0, v1, p0}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
