.class public final Lf2/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/view/View;


# virtual methods
.method public final a(J)Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, Lf2/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lf2/b;->b:Landroid/view/View;

    invoke-static {p0}, Lf2/c;->a(Landroid/view/View;)Lf2/a;

    move-result-object p0

    iget-object p0, p0, Lf2/a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillId;

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0
.end method
