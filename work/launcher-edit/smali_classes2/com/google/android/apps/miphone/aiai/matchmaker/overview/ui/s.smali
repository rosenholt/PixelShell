.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;


# direct methods
.method public static a(Lp6/y;Lp6/o;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lp6/y;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp6/y;->d:Ljava/util/List;

    if-eqz p0, :cond_0

    sget v0, Lr6/c;->a:I

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp6/z;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    iput-object p0, p1, Lp6/o;->l:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static f(Lp6/u;I)Lp6/j;
    .locals 2

    new-instance v0, Lp6/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lp6/u;->a:Ljava/lang/String;

    iput-object v1, v0, Lp6/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lp6/u;->b:Ljava/lang/String;

    iput-object v1, v0, Lp6/j;->b:Ljava/lang/String;

    iput p1, v0, Lp6/j;->c:I

    iget-boolean p1, p0, Lp6/u;->e:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionMenuItem$ActionMenuItemDisplayMode;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionMenuItem$ActionMenuItemDisplayMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionMenuItem$ActionMenuItemDisplayMode;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionMenuItem$ActionMenuItemDisplayMode;

    :goto_0
    iput-object p1, v0, Lp6/j;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionMenuItem$ActionMenuItemDisplayMode;

    iget-object p0, p0, Lp6/u;->c:Lp6/t;

    sget p1, Lr6/c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp6/t;->g:Lp6/c0;

    iput-object p0, v0, Lp6/j;->e:Lp6/c0;

    return-object v0
.end method

.method public static g(Lp6/y;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lp6/y;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lp6/y;->b:Ljava/util/List;

    sget v3, Lr6/c;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iget-object v2, p0, Lp6/y;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lp6/y;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/u;

    invoke-static {v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->f(Lp6/u;I)Lp6/j;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;
    .locals 2

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->a:Ljava/util/List;

    iput-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static i(Lp6/y;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lp6/y;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lp6/y;->b:Ljava/util/List;

    sget v2, Lr6/c;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lp6/y;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static j(Lp6/y;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lp6/y;->h:Ljava/lang/String;

    const-string v1, "UNKNOWN_VERTICAL_TYPE"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget v2, Lr6/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-ne p1, v0, :cond_1

    const-string p0, "IMAGE"

    return-object p0

    :cond_1
    iget-object p0, p0, Lp6/y;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final b()Lp6/k;
    .locals 1

    new-instance v0, Lp6/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp6/y;)Lp6/o;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lp6/k;->b:J

    new-instance v0, Lp6/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lp6/o;->f:Ljava/lang/String;

    iput-object p2, v0, Lp6/o;->g:Ljava/lang/String;

    iput-object p3, v0, Lp6/o;->h:Ljava/lang/String;

    iput-object p4, v0, Lp6/o;->i:Ljava/lang/String;

    invoke-static {p5, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->a(Lp6/y;Lp6/o;)V

    iput-object v0, p0, Lp6/k;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Lp6/q;Lp6/y;)Lp6/o;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object p0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lp6/k;->c:Lp6/q;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lp6/k;->b:J

    new-instance p1, Lp6/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->a(Lp6/y;Lp6/o;)V

    iput-object p1, p0, Lp6/k;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final e()Lp6/l;
    .locals 3

    new-instance v0, Lp6/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lp6/l;->b:J

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b:Ljava/lang/String;

    iput-object v1, v0, Lp6/l;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->a:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lp6/l;->a:Ljava/util/List;

    return-object v0
.end method
