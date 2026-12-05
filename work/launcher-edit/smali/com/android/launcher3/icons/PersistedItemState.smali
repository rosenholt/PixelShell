.class public final Lcom/android/launcher3/icons/PersistedItemState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final values:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    return-void
.end method

.method public static copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aget-object p1, p0, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    aget-object p2, p0, v2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    aget-object p3, p0, v3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x3

    if-eqz p5, :cond_3

    aget-object p4, p0, v0

    :cond_3
    array-length p5, p0

    invoke-static {p0, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aput-object p1, p0, v1

    aput-object p2, p0, v2

    aput-object p3, p0, v3

    aput-object p4, p0, v0

    new-instance p1, Lcom/android/launcher3/icons/PersistedItemState;

    invoke-direct {p1, p0}, Lcom/android/launcher3/icons/PersistedItemState;-><init>([Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/icons/PersistedItemState;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/PersistedItemState;

    iget-object p1, p1, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, ";;"

    const/16 v1, 0x3e

    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lga/p;->s([Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs withAdditionalValues([Ljava/lang/String;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 4

    new-instance v0, Lcom/android/launcher3/icons/PersistedItemState;

    iget-object p0, p0, Lcom/android/launcher3/icons/PersistedItemState;->values:[Ljava/lang/String;

    array-length v1, p0

    array-length v2, p1

    add-int v3, v1, v2

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p1, v3, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/android/launcher3/icons/PersistedItemState;-><init>([Ljava/lang/String;)V

    return-object v0
.end method
