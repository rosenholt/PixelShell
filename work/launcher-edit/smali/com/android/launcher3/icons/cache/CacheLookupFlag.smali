.class public final Lcom/android/launcher3/icons/cache/CacheLookupFlag;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

.field public static final flagCache:[Lcom/android/launcher3/icons/cache/CacheLookupFlag;


# instance fields
.field public final flag:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-direct {v4, v3}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;-><init>(I)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flagCache:[Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    new-instance v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-direct {v0, v2}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    iget p1, p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hasFlag(I)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final isVisuallyLessThan(Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CacheLookupFlag(flag="

    const-string v1, ")"

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    invoke-static {p0, v0, v1}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flagCache:[Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    if-eqz p2, :cond_0

    or-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    not-int p1, p1

    and-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method
