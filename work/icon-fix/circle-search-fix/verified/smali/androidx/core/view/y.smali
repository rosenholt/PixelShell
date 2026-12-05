.class public final Landroidx/core/view/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/core/view/x;


# virtual methods
.method public final a(IIIZ)V
    .locals 0

    iget-object p0, p0, Landroidx/core/view/y;->a:Landroidx/core/view/x;

    iget-object p0, p0, Landroidx/core/view/x;->a:Landroid/view/ScrollFeedbackProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    return-void
.end method
