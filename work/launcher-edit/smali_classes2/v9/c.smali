.class public final Lv9/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;


# direct methods
.method public static a(Lv9/j;Lv9/j;)V
    .locals 1

    check-cast p0, Lv9/c;

    iget-object v0, p0, Lv9/c;->a:Lv9/j;

    if-nez v0, :cond_0

    iput-object p1, p0, Lv9/c;->a:Lv9/j;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv9/c;->a:Lv9/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
