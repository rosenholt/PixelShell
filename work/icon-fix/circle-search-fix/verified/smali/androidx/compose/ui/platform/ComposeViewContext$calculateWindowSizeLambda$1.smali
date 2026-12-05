.class final Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/d1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/d1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->c:Landroidx/compose/ui/platform/d1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lw2/p;->b(JJ)Z

    move-result v2

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->c:Landroidx/compose/ui/platform/d1;

    iget-object p0, p0, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/platform/t0;->a(Landroid/view/View;)Landroidx/compose/ui/platform/g1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lw2/a;->a(Landroid/content/Context;)Lw2/g;

    move-result-object p0

    invoke-static {v0, v1}, Lw2/q;->a(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lw2/d;->j(J)J

    move-result-wide v2

    new-instance p0, Landroidx/compose/ui/platform/g1;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/platform/g1;-><init>(JJ)V

    return-object p0
.end method
