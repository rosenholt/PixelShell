.class public final synthetic Lu8/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz7/j;


# instance fields
.field public synthetic a:Lu8/u;


# virtual methods
.method public final a(IZ)V
    .locals 0

    iget-object p0, p0, Lu8/p;->a:Lu8/u;

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget p2, Lcom/google/android/material/R$id;->material_clock_period_pm_button:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lu8/u;->e:Lu8/k;

    invoke-virtual {p0, p1}, Lu8/k;->d(I)V

    return-void
.end method
