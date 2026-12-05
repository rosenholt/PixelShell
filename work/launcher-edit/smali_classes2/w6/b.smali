.class public final Lw6/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/data/ItemInfo;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw6/b;->a:Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/a4;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/a4;->e()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
