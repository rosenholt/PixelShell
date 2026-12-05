.class public final synthetic Lcom/android/quickstep/FallbackWindowInterface$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public synthetic a:Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/FallbackWindowInterface$$ExternalSyntheticLambda0;->a:Ljava/util/function/Predicate;

    check-cast p1, Lcom/android/quickstep/window/RecentsWindowManager;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/FallbackWindowInterface;->c(Ljava/util/function/Predicate;Lcom/android/quickstep/window/RecentsWindowManager;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method
