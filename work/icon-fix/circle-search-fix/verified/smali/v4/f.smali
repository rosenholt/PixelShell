.class public final synthetic Lv4/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lv4/e;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv4/f;->c:Lv4/e;

    iget v1, p0, Lv4/f;->e:I

    iget-object p0, p0, Lv4/f;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lv4/e;->a(ILjava/lang/Object;)V

    return-void
.end method
