.class public abstract Le5/c0;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

.field public e:I

.field public f:Z

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Le5/b0;

.field public m:Le5/g0;

.field public n:Le5/n;

.field public o:Le5/j0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Le5/c0;->e:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le5/c0;->g:J

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Le5/c0;->o:Le5/j0;

    if-eqz p0, :cond_0

    iget p0, p0, Le5/j0;->c:I

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public abstract c()V
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e(IIII)V
    .locals 0

    iput p1, p0, Le5/c0;->h:I

    iput p2, p0, Le5/c0;->i:I

    iput p3, p0, Le5/c0;->j:I

    iput p4, p0, Le5/c0;->k:I

    return-void
.end method

.method public f(J)V
    .locals 0

    iput-wide p1, p0, Le5/c0;->g:J

    return-void
.end method

.method public g(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public h(Le5/j0;)V
    .locals 0

    iput-object p1, p0, Le5/c0;->o:Le5/j0;

    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Le5/c0;->f:Z

    return-void
.end method

.method public j(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V
    .locals 0

    iput-object p1, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public l(Le5/j;)V
    .locals 0

    return-void
.end method

.method public m(Le5/d0;ZIILcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V
    .locals 0

    return-void
.end method

.method public n(Le5/g0;Le5/n;)V
    .locals 0

    iput-object p1, p0, Le5/c0;->m:Le5/g0;

    iput-object p2, p0, Le5/c0;->n:Le5/n;

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Le5/c0;->e:I

    return-void
.end method
