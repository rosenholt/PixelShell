.class public abstract Lcom/android/quickstep/cuebar/ui/utils/LayoutUtilsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final boundsInWindow(Lb2/p;)Lm1/f;
    .locals 4

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lb2/p;->D(J)J

    move-result-wide v0

    invoke-interface {p0}, Lb2/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lw2/q;->a(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object p0

    return-object p0
.end method
