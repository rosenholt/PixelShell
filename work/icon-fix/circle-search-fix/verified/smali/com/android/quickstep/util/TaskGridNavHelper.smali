.class public final Lcom/android/quickstep/util/TaskGridNavHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/TaskGridNavHelper$Companion;


# instance fields
.field private final bottomRowIds:Ljava/util/List;

.field private final topIds:Lcom/android/launcher3/util/IntArray;

.field private final topRowIds:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/TaskGridNavHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/TaskGridNavHelper$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/util/TaskGridNavHelper;->Companion:Lcom/android/quickstep/util/TaskGridNavHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/TaskGridNavHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;Ljava/util/List;Z)V
    .locals 4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topIds:Lcom/android/launcher3/util/IntArray;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    if-eqz p4, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p3, v2}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p3, v3}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p1, v2}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p2, v3}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v3}, Lga/u;->Q(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v2}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v2}, Lga/u;->Q(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic access$getColumn(Lcom/android/quickstep/util/TaskGridNavHelper;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/util/TaskGridNavHelper;->getColumn(I)I

    move-result p0

    return p0
.end method

.method private final getColumn(I)I
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getNextGridPage(IILcom/android/quickstep/util/TaskGridNavHelper$TaskNavDirection;Z)I
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v3, v1, p2

    sget-object v4, Lcom/android/quickstep/util/TaskGridNavHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    const/4 v4, 0x1

    if-eq p3, v4, :cond_13

    const/4 v5, 0x2

    if-eq p3, v5, :cond_13

    const/4 v5, 0x3

    if-eq p3, v5, :cond_f

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eq p3, v5, :cond_b

    const/4 v5, 0x5

    if-eq p3, v5, :cond_2

    :goto_1
    return p1

    :cond_2
    if-eqz p4, :cond_4

    if-gez v3, :cond_3

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_3
    rem-int v2, v3, v2

    goto :goto_2

    :cond_4
    sub-int/2addr v2, v4

    if-le v3, v2, :cond_5

    move v3, v2

    :cond_5
    move v2, v3

    :goto_2
    if-ltz p2, :cond_7

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p1, p2, :cond_6

    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_6
    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_7
    iget-object p2, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-gez v2, :cond_8

    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_8
    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_9
    iget-object p1, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p1, p2, :cond_a

    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_a
    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_b
    if-eqz p4, :cond_c

    if-gez v3, :cond_d

    add-int/lit8 v3, v2, -0x1

    goto :goto_3

    :cond_c
    if-gez v3, :cond_d

    move v3, v6

    :cond_d
    :goto_3
    iget-object p2, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topIds:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_e
    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_f
    if-eqz p4, :cond_10

    rem-int/2addr v3, v2

    goto :goto_4

    :cond_10
    sub-int/2addr v2, v4

    if-le v3, v2, :cond_11

    move v3, v2

    :cond_11
    :goto_4
    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_12
    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_13
    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->bottomRowIds:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_14
    iget-object p0, p0, Lcom/android/quickstep/util/TaskGridNavHelper;->topRowIds:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final gridTaskViewIdOffsetPairInTabOrderSequence(IZ)Lab/n;
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/TaskGridNavHelper$gridTaskViewIdOffsetPairInTabOrderSequence$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/quickstep/util/TaskGridNavHelper$gridTaskViewIdOffsetPairInTabOrderSequence$1;-><init>(Lcom/android/quickstep/util/TaskGridNavHelper;IZLja/c;)V

    invoke-static {v0}, Lab/r;->b(Lta/e;)Lab/q;

    move-result-object p0

    return-object p0
.end method
