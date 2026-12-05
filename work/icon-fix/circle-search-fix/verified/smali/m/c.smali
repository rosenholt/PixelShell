.class public abstract Lm/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroidx/collection/i1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lp3/a;

    if-eqz v0, :cond_2

    check-cast p1, Lp3/a;

    iget-object v0, p0, Lm/c;->b:Landroidx/collection/i1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/i1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/i1;-><init>(I)V

    iput-object v0, p0, Lm/c;->b:Landroidx/collection/i1;

    :cond_0
    iget-object v0, p0, Lm/c;->b:Landroidx/collection/i1;

    invoke-virtual {v0, p1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lm/w;

    iget-object v1, p0, Lm/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lm/w;-><init>(Landroid/content/Context;Lp3/a;)V

    iget-object p0, p0, Lm/c;->b:Landroidx/collection/i1;

    invoke-virtual {p0, p1, v0}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method
