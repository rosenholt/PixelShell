.class public final Ln/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/widget/TextView;

.field public synthetic e:Landroid/graphics/Typeface;

.field public synthetic f:I


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ln/e1;->c:Landroid/widget/TextView;

    iget-object v1, p0, Ln/e1;->e:Landroid/graphics/Typeface;

    iget p0, p0, Ln/e1;->f:I

    sget-object v2, Ln/g1;->a:Landroidx/collection/y;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ln/g1;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v2}, Ln/g1;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
