.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field public synthetic a:Lp6/u;

.field public synthetic b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    iget-object p1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p;->a:Lp6/u;

    sget v1, Lr6/c;->a:I

    iget-object v0, v0, Lp6/u;->c:Lp6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
