.class public final Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$2$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $continuation:Lkotlinx/coroutines/n;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$2$2$1;->$continuation:Lkotlinx/coroutines/n;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
