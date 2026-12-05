.class public abstract Lcom/android/quickstep/util/ClickListenersKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final setActivityStarterClickListener(Landroid/view/View;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;-><init>(Landroid/view/View;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
