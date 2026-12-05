.class public final synthetic Lcom/android/launcher3/graphics/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Lu6/e1;


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/graphics/e;->c:Lu6/e1;

    iget-object p0, p0, Lu6/e1;->mActivePreviews:Ljava/util/Set;

    new-instance v0, Lcom/android/launcher3/graphics/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/graphics/b;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
