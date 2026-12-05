.class final Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/e2;

.field public final synthetic e:Landroidx/compose/ui/contentcapture/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/e2;Landroidx/compose/ui/contentcapture/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;->c:Landroidx/compose/ui/platform/e2;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;->e:Landroidx/compose/ui/contentcapture/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroidx/compose/ui/semantics/c;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;->c:Landroidx/compose/ui/platform/e2;

    iget-object v0, v0, Landroidx/compose/ui/platform/e2;->b:Landroidx/collection/f0;

    iget v1, p2, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->c(I)Z

    move-result v0

    sget-object v1, Lfa/i;->a:Lfa/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;->e:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/contentcapture/e;->n(ILandroidx/compose/ui/semantics/c;)V

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;->e:Landroidx/compose/ui/contentcapture/e;

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/e;->k:Lkotlinx/coroutines/channels/c;

    invoke-interface {p0, v1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
