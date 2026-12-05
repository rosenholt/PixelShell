.class public final Ln/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln/s1;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Ln/r1;->c:Ln/s1;

    const/4 v0, 0x0

    iput-object v0, p0, Ln/s1;->o:Ln/r1;

    invoke-virtual {p0}, Ln/s1;->drawableStateChanged()V

    return-void
.end method
