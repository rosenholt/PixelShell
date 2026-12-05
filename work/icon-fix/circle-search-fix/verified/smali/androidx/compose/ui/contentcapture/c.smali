.class public final synthetic Landroidx/compose/ui/contentcapture/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/compose/ui/contentcapture/e;

.field public synthetic e:Landroid/util/LongSparseArray;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/c;->c:Landroidx/compose/ui/contentcapture/e;

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/c;->e:Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Landroidx/compose/ui/contentcapture/d;->a(Landroidx/compose/ui/contentcapture/e;Landroid/util/LongSparseArray;)V

    return-void
.end method
