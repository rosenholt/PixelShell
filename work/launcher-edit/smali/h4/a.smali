.class public final synthetic Lh4/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Landroidx/fragment/app/strictmode/Violation;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh4/a;->c:Ljava/lang/String;

    iget-object p0, p0, Lh4/a;->e:Landroidx/fragment/app/strictmode/Violation;

    const-string v1, "Policy violation with PENALTY_DEATH in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentStrictMode"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0
.end method
