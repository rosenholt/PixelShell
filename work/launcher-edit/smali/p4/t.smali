.class public final Lp4/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a()Lp4/v;
    .locals 7

    new-instance v0, Lp4/v;

    iget-object p0, p0, Lp4/t;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4/v;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lp4/v;->b:Ljava/util/List;

    new-instance v2, Lp4/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lp4/r;-><init>(I)V

    iput-object v0, v2, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v2

    iput-object v2, v0, Lp4/v;->d:Lfa/d;

    new-instance v2, Lp4/r;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lp4/r;-><init>(I)V

    iput-object v0, v2, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v2

    iput-object v2, v0, Lp4/v;->e:Lfa/d;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lp4/r;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lp4/r;-><init>(I)V

    iput-object v0, v5, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v5

    iput-object v5, v0, Lp4/v;->f:Lfa/d;

    new-instance v5, Lp4/r;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lp4/r;-><init>(I)V

    iput-object v0, v5, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v5

    iput-object v5, v0, Lp4/v;->h:Lfa/d;

    new-instance v5, Lp4/r;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lp4/r;-><init>(I)V

    iput-object v0, v5, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v5

    iput-object v5, v0, Lp4/v;->i:Lfa/d;

    new-instance v5, Lp4/r;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lp4/r;-><init>(I)V

    iput-object v0, v5, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v2

    iput-object v2, v0, Lp4/v;->j:Lfa/d;

    new-instance v2, Lp4/r;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lp4/r;-><init>(I)V

    iput-object v0, v2, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v2

    iput-object v2, v0, Lp4/v;->k:Lfa/d;

    new-instance v2, Lp4/r;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lp4/r;-><init>(I)V

    iput-object v0, v2, Lp4/r;->e:Lp4/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v2

    iput-object v2, v0, Lp4/v;->l:Lfa/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "^"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lp4/v;->n:Lkotlin/text/Regex;

    invoke-virtual {v5, p0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lp4/v;->p:Lkotlin/text/Regex;

    invoke-virtual {v5}, Lkotlin/text/Regex;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "(\\?|#|$)"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v5, p0}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lbb/j;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lbb/j;->a()Lya/d;

    move-result-object v5

    iget v5, v5, Lya/b;->c:I

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lp4/v;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)V

    sget-object p0, Lp4/v;->q:Lkotlin/text/Regex;

    invoke-virtual {p0, v2}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lp4/v;->r:Lkotlin/text/Regex;

    invoke-virtual {p0, v2}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    move v3, v4

    :cond_1
    iput-boolean v3, v0, Lp4/v;->m:Z

    const-string p0, "($|(\\?(.)*)|(#(.)*))"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp4/v;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lp4/v;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
