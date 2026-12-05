.class public final Landroidx/compose/ui/platform/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:Landroidx/compose/ui/platform/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/c0;->a:Landroidx/compose/ui/platform/c0;

    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/s;

    iget-object p0, p1, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->j()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/s;

    iget-object p0, p1, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->k()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/s;

    iget-object p0, p1, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->l()V

    const/4 p0, 0x1

    return p0
.end method
