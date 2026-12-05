.class public final Lu6/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lu6/m0;


# virtual methods
.method public final a(Lcom/android/launcher3/icons/SourceHint;)Lu6/l0;
    .locals 3

    iget-object p0, p0, Lu6/n0;->a:Lu6/m0;

    iget-object v0, p0, Lu6/m0;->a:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lu6/m0;->b:Lu6/m;

    invoke-virtual {v1}, Lu6/m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu6/l;

    iget-object p0, p0, Lu6/m0;->c:Lv9/j;

    new-instance v2, Lu6/l0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lu6/l0;->c:Lcom/android/launcher3/icons/SourceHint;

    iput-object v0, v2, Lu6/l0;->e:Ljava/lang/String;

    iput-object v1, v2, Lu6/l0;->f:Lu6/l;

    iput-object p0, v2, Lu6/l0;->g:Lea/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
