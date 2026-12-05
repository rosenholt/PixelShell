.class public final synthetic Lg1/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lg1/f;

.field public synthetic e:Lg1/x;

.field public synthetic f:Lg1/q;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:[Ljava/lang/Object;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lg1/c;->c:Lg1/f;

    iget-object v1, p0, Lg1/c;->e:Lg1/x;

    iget-object v2, p0, Lg1/c;->f:Lg1/q;

    iget-object v3, p0, Lg1/c;->g:Ljava/lang/String;

    iget-object v4, p0, Lg1/c;->h:Ljava/lang/Object;

    iget-object p0, p0, Lg1/c;->i:[Ljava/lang/Object;

    iget-object v5, v0, Lg1/f;->e:Lg1/q;

    const/4 v6, 0x1

    if-eq v5, v2, :cond_0

    iput-object v2, v0, Lg1/f;->e:Lg1/q;

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, v0, Lg1/f;->f:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-object v3, v0, Lg1/f;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    iput-object v1, v0, Lg1/f;->c:Lg1/x;

    iput-object v4, v0, Lg1/f;->g:Ljava/lang/Object;

    iput-object p0, v0, Lg1/f;->h:[Ljava/lang/Object;

    iget-object p0, v0, Lg1/f;->i:Lg1/r;

    if-eqz p0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lg1/r;->a()V

    const/4 p0, 0x0

    iput-object p0, v0, Lg1/f;->i:Lg1/r;

    invoke-virtual {v0}, Lg1/f;->a()V

    :cond_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
