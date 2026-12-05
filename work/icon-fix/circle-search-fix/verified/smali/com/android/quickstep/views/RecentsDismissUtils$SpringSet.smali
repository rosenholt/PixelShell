.class public final Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final driverSpring:Lc4/r;

.field private final endListenerSet:Ljava/util/Set;

.field private hasEnded:Z

.field private hasStarted:Z

.field private isEnding:Z

.field private runningSpringCount:I

.field private final startListenerSet:Ljava/util/Set;

.field private final trackedSpringSets:Ljava/util/Set;

.field private final trackedSprings:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lc4/r;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->driverSpring:Lc4/r;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSpringSets:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->startListenerSet:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->endListenerSet:Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring(Lc4/r;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-void
.end method

.method public synthetic constructor <init>(Lc4/r;FILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Lc4/r;F)V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpringSet$lambda$9(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDriverSpring$p(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lc4/r;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->driverSpring:Lc4/r;

    return-object p0
.end method

.method public static final synthetic access$getRunningSpringCount$p(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    return p0
.end method

.method public static final synthetic access$onEnd(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->onEnd()V

    return-void
.end method

.method public static final synthetic access$setRunningSpringCount$p(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playTogether$lambda$10(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lc4/r;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playTogether$lambda$12$lambda$11(Lc4/r;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final onEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->hasEnded:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->isEnding:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->hasEnded:Z

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->endListenerSet:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic playAfterThreshold$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold(FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0
.end method

.method private static final playTogether$lambda$10(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->start()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final playTogether$lambda$12$lambda$11(Lc4/r;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lc4/r;->h()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic trackSpring$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lc4/r;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring(Lc4/r;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0
.end method

.method private final trackSpringSet(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSpringSets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$$ExternalSyntheticLambda1;->e:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addEndListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-object p0
.end method

.method private static final trackSpringSet$lambda$9(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lfa/i;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->onEnd()V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final addEndListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->endListenerSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addStartListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->startListenerSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final cancel()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->driverSpring:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->l()V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/r;

    invoke-virtual {v1}, Lc4/r;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSpringSets:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->cancel()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->onEnd()V

    return-object p0
.end method

.method public final end()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->hasEnded:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->isEnding:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->isEnding:Z

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/r;

    invoke-virtual {v1}, Lc4/r;->l()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSpringSets:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->end()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/r;

    invoke-virtual {v1}, Lc4/r;->m()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->isEnding:Z

    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->onEnd()V

    :cond_4
    :goto_3
    return-object p0
.end method

.method public final playAfterThreshold(FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 7

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpringSet(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->driverSpring:Lc4/r;

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;

    move v3, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$playAfterThreshold$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V

    invoke-virtual {v6, v0}, Lc4/l;->b(Lc4/k;)V

    return-object p0
.end method

.method public final playTogether(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 2

    .line 37
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpringSet(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    .line 38
    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$$ExternalSyntheticLambda1;->e:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addStartListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-object p0
.end method

.method public final playTogether(Ljava/util/List;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v3, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lc4/r;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1, v3}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addStartListener(Lta/a;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final speedUpSpringsToEnd()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/r;

    iget-object v1, v1, Lc4/r;->x:Lc4/s;

    const v2, 0x47c35000    # 100000.0f

    invoke-virtual {v1, v2}, Lc4/s;->b(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lc4/s;->a(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSpringSets:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->speedUpSpringsToEnd()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final start()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->hasStarted:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->hasStarted:Z

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->onEnd()V

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->driverSpring:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->h()V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->startListenerSet:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final trackSpring(Lc4/r;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackedSprings:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->runningSpringCount:I

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;

    invoke-direct {v1, v0, p2, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;FLc4/r;)V

    invoke-virtual {p1, v1}, Lc4/l;->b(Lc4/k;)V

    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$2;

    invoke-direct {p2, v0, p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet$trackSpring$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V

    invoke-virtual {p1, p2}, Lc4/l;->a(Lc4/j;)V

    return-object p0

    :cond_0
    const-string p0, "SpringSet already contains this spring."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
