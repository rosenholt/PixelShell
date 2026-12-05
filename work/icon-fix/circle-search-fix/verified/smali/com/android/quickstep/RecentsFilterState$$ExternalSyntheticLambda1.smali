.class public final synthetic Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lcom/android/quickstep/RecentsFilterState$$ExternalSyntheticLambda1;->a:I

    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    invoke-static {p0, p1}, Lcom/android/quickstep/RecentsFilterState;->a(ILcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method
