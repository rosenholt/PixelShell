.class public abstract Landroidx/compose/ui/text/font/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "name may not be empty"

    invoke-static {p0}, Lp2/a;->a(Ljava/lang/String;)V

    return-void
.end method
