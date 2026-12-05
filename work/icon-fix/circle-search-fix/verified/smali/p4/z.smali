.class public final Lp4/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Lp4/a0;

.field public final e:Landroid/os/Bundle;

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:I


# direct methods
.method public constructor <init>(Lp4/a0;Landroid/os/Bundle;ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/z;->c:Lp4/a0;

    iput-object p2, p0, Lp4/z;->e:Landroid/os/Bundle;

    iput-boolean p3, p0, Lp4/z;->f:Z

    iput p4, p0, Lp4/z;->g:I

    iput-boolean p5, p0, Lp4/z;->h:Z

    iput p6, p0, Lp4/z;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lp4/z;)I
    .locals 4

    iget-boolean v0, p0, Lp4/z;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p1, Lp4/z;->f:Z

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, -0x1

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lp4/z;->f:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lp4/z;->g:I

    iget v3, p1, Lp4/z;->g:I

    sub-int/2addr v0, v3

    if-lez v0, :cond_2

    return v1

    :cond_2
    if-gez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lp4/z;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    iget-object v3, p1, Lp4/z;->e:Landroid/os/Bundle;

    if-nez v3, :cond_4

    return v1

    :cond_4
    if-nez v0, :cond_5

    iget-object v3, p1, Lp4/z;->e:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    return v2

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    iget-object v3, p1, Lp4/z;->e:Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/os/Bundle;->size()I

    move-result v3

    sub-int/2addr v0, v3

    if-lez v0, :cond_6

    return v1

    :cond_6
    if-gez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v0, p0, Lp4/z;->h:Z

    if-eqz v0, :cond_8

    iget-boolean v3, p1, Lp4/z;->h:Z

    if-nez v3, :cond_8

    return v1

    :cond_8
    if-nez v0, :cond_9

    iget-boolean v0, p1, Lp4/z;->h:Z

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lp4/z;->i:I

    iget p1, p1, Lp4/z;->i:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp4/z;

    invoke-virtual {p0, p1}, Lp4/z;->a(Lp4/z;)I

    move-result p0

    return p0
.end method
