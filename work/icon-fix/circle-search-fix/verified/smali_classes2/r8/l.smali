.class public final synthetic Lr8/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public synthetic a:Lr8/r;


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object p0, p0, Lr8/l;->a:Lr8/r;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr8/r;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lr8/r;->o:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr8/r;->s(Z)V

    return-void
.end method
