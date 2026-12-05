.class public final Lo7/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

.field public synthetic e:F


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo7/r;->c:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iget p0, p0, Lo7/r;->e:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p0, v1

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->a(F)V

    return-void
.end method
