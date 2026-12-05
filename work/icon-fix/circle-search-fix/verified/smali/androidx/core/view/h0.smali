.class public final Landroidx/core/view/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic c:Landroidx/core/view/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/u;)V
    .locals 0

    iput-object p2, p0, Landroidx/core/view/h0;->c:Landroidx/core/view/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object p2

    iget-object p0, p0, Landroidx/core/view/h0;->c:Landroidx/core/view/u;

    invoke-interface {p0, p1, p2}, Landroidx/core/view/u;->c(Landroid/view/View;Landroidx/core/view/a2;)Landroidx/core/view/a2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/a2;->f()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
