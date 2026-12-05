.class public final Landroidx/compose/ui/platform/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/j;->b:Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/j;->a:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Landroidx/compose/ui/platform/j;->b:Landroid/content/ClipboardManager;

    :cond_0
    return-object v0
.end method
