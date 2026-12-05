.class public final Lv1/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Lv1/b;->a:I

    instance-of v0, p1, Lv1/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lv1/b;

    iget p1, p1, Lv1/b;->a:I

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lv1/b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lv1/b;->a:I

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    const-string p0, "Confirm"

    return-object p0

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    const-string p0, "ContextClick"

    return-object p0

    :cond_1
    const/16 v0, 0xd

    if-ne p0, v0, :cond_2

    const-string p0, "GestureEnd"

    return-object p0

    :cond_2
    const/16 v0, 0x17

    if-ne p0, v0, :cond_3

    const-string p0, "GestureThresholdActivate"

    return-object p0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const-string p0, "KeyboardTap"

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    const-string p0, "LongPress"

    return-object p0

    :cond_5
    const/16 v0, 0x11

    if-ne p0, v0, :cond_6

    const-string p0, "Reject"

    return-object p0

    :cond_6
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_7

    const-string p0, "SegmentFrequentTick"

    return-object p0

    :cond_7
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_8

    const-string p0, "SegmentTick"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "TextHandleMove"

    return-object p0

    :cond_9
    const/16 v0, 0x16

    if-ne p0, v0, :cond_a

    const-string p0, "ToggleOff"

    return-object p0

    :cond_a
    const/16 v0, 0x15

    if-ne p0, v0, :cond_b

    const-string p0, "ToggleOn"

    return-object p0

    :cond_b
    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    const-string p0, "VirtualKey"

    return-object p0

    :cond_c
    const-string p0, "Invalid"

    return-object p0
.end method
