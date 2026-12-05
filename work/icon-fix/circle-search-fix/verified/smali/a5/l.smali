.class public final La5/l;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:La5/m;


# direct methods
.method public constructor <init>(La5/m;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, La5/l;->a:La5/m;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, La5/l;->a:La5/m;

    iget-object p0, p0, La5/m;->e:La5/k;

    invoke-static {p0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
