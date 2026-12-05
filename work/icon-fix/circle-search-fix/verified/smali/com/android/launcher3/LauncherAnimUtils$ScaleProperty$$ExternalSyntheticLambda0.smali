.class public final synthetic Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic e:F


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;->c:Landroid/view/View;

    iget p0, p0, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty$$ExternalSyntheticLambda0;->e:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
