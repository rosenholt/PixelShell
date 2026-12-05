.class public final Ln/z1;
.super Landroid/database/DataSetObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Ln/c2;


# direct methods
.method public constructor <init>(Ln/c2;)V
    .locals 0

    iput-object p1, p0, Ln/z1;->a:Ln/c2;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Ln/z1;->a:Ln/c2;

    iget-object v0, v0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln/z1;->a:Ln/c2;

    invoke-virtual {p0}, Ln/c2;->show()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    iget-object p0, p0, Ln/z1;->a:Ln/c2;

    invoke-virtual {p0}, Ln/c2;->dismiss()V

    return-void
.end method
