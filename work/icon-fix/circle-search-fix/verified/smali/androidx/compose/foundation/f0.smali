.class public abstract Landroidx/compose/foundation/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;
    .locals 8

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v4, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    if-eqz p2, :cond_3

    new-instance v0, Landroidx/compose/foundation/c0;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/c0;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    move-object v2, p2

    move-object v7, p6

    if-nez v2, :cond_4

    new-instance v0, Landroidx/compose/foundation/c0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/c0;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/t1;->a(Landroidx/compose/ui/k;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/c0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/c0;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance p2, Landroidx/compose/foundation/e0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Landroidx/compose/foundation/e0;->c:Landroidx/compose/foundation/x1;

    iput-boolean v4, p2, Landroidx/compose/foundation/e0;->e:Z

    iput-object v5, p2, Landroidx/compose/foundation/e0;->f:Ljava/lang/String;

    iput-object v6, p2, Landroidx/compose/foundation/e0;->g:Li2/k;

    iput-object v7, p2, Landroidx/compose/foundation/e0;->h:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lta/a;I)Landroidx/compose/ui/Modifier;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    new-instance v0, Landroidx/compose/foundation/c0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/c0;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/compose/ui/k;Landroidx/compose/foundation/interaction/p;Ljava/lang/String;Li2/k;Ljava/lang/String;Lta/a;Lta/a;)Landroidx/compose/ui/Modifier;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/j0;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/j0;-><init>(Landroidx/compose/foundation/interaction/p;ZLjava/lang/String;Li2/k;Lta/a;Ljava/lang/String;Lta/a;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lta/a;Lta/a;)Landroidx/compose/ui/Modifier;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/j0;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/j0;-><init>(Landroidx/compose/foundation/interaction/p;ZLjava/lang/String;Li2/k;Lta/a;Ljava/lang/String;Lta/a;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Ly1/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Ly1/b;->O:I

    sget-wide v2, Ly1/b;->h:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ly1/b;->r:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ly1/b;->E:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ly1/b;->q:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
