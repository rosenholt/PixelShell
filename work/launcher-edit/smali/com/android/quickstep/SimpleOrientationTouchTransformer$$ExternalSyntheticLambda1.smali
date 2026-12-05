.class public final synthetic Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/SimpleOrientationTouchTransformer;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda1;->a:Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    check-cast p1, Lcom/android/launcher3/display/LauncherDisplayInfo;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->a(Lcom/android/quickstep/SimpleOrientationTouchTransformer;Lcom/android/launcher3/display/LauncherDisplayInfo;I)V

    return-void
.end method
