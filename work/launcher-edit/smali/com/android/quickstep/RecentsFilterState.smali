.class public abstract Lcom/android/quickstep/RecentsFilterState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final EMPTY_FILTER:Ljava/util/function/Predicate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    return-void
.end method

.method public static synthetic a(ILcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/RecentsFilterState;->lambda$getDisplayIdFilter$1(ILcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/RecentsFilterState;->lambda$static$0(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public static getDisplayIdFilter(I)Ljava/util/function/Predicate;
    .locals 1

    new-instance v0, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda1;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method private static synthetic lambda$getDisplayIdFilter$1(ILcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/GroupTask;->matchesDisplayId(I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$static$0(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
