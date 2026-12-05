.class public final synthetic Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Lcom/android/quickstep/views/RecentsDismissUtils;

.field public synthetic f:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;->c:Z

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;->e:Lcom/android/quickstep/views/RecentsDismissUtils;

    iget-boolean p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;->f:Z

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->e(ZLcom/android/quickstep/views/RecentsDismissUtils;ZLkotlin/Pair;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
