.class public final Ld7/f;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Ld7/q;


# direct methods
.method public constructor <init>(Ld7/q;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Ld7/f;->a:Ld7/q;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Ld7/f;->a:Ld7/q;

    invoke-virtual {p0}, Ld7/q;->a()V

    return-void
.end method
