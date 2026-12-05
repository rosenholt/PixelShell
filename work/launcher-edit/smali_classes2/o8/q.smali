.class public final Lo8/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lo8/e;

.field public b:Lo8/e;

.field public c:Lo8/e;

.field public d:Lo8/e;

.field public e:Lo8/d;

.field public f:Lo8/d;

.field public g:Lo8/d;

.field public h:Lo8/d;

.field public i:Lo8/g;

.field public j:Lo8/g;

.field public k:Lo8/g;

.field public l:Lo8/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo8/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->a:Lo8/e;

    new-instance v0, Lo8/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->b:Lo8/e;

    new-instance v0, Lo8/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->c:Lo8/e;

    new-instance v0, Lo8/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->d:Lo8/e;

    new-instance v0, Lo8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo8/a;-><init>(F)V

    iput-object v0, p0, Lo8/q;->e:Lo8/d;

    new-instance v0, Lo8/a;

    invoke-direct {v0, v1}, Lo8/a;-><init>(F)V

    iput-object v0, p0, Lo8/q;->f:Lo8/d;

    new-instance v0, Lo8/a;

    invoke-direct {v0, v1}, Lo8/a;-><init>(F)V

    iput-object v0, p0, Lo8/q;->g:Lo8/d;

    new-instance v0, Lo8/a;

    invoke-direct {v0, v1}, Lo8/a;-><init>(F)V

    iput-object v0, p0, Lo8/q;->h:Lo8/d;

    new-instance v0, Lo8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->i:Lo8/g;

    new-instance v0, Lo8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->j:Lo8/g;

    new-instance v0, Lo8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->k:Lo8/g;

    new-instance v0, Lo8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8/q;->l:Lo8/g;

    return-void
.end method


# virtual methods
.method public final a()Lo8/r;
    .locals 2

    new-instance v0, Lo8/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lo8/q;->a:Lo8/e;

    iput-object v1, v0, Lo8/r;->a:Lo8/e;

    iget-object v1, p0, Lo8/q;->b:Lo8/e;

    iput-object v1, v0, Lo8/r;->b:Lo8/e;

    iget-object v1, p0, Lo8/q;->c:Lo8/e;

    iput-object v1, v0, Lo8/r;->c:Lo8/e;

    iget-object v1, p0, Lo8/q;->d:Lo8/e;

    iput-object v1, v0, Lo8/r;->d:Lo8/e;

    iget-object v1, p0, Lo8/q;->e:Lo8/d;

    iput-object v1, v0, Lo8/r;->e:Lo8/d;

    iget-object v1, p0, Lo8/q;->f:Lo8/d;

    iput-object v1, v0, Lo8/r;->f:Lo8/d;

    iget-object v1, p0, Lo8/q;->g:Lo8/d;

    iput-object v1, v0, Lo8/r;->g:Lo8/d;

    iget-object v1, p0, Lo8/q;->h:Lo8/d;

    iput-object v1, v0, Lo8/r;->h:Lo8/d;

    iget-object v1, p0, Lo8/q;->i:Lo8/g;

    iput-object v1, v0, Lo8/r;->i:Lo8/g;

    iget-object v1, p0, Lo8/q;->j:Lo8/g;

    iput-object v1, v0, Lo8/r;->j:Lo8/g;

    iget-object v1, p0, Lo8/q;->k:Lo8/g;

    iput-object v1, v0, Lo8/r;->k:Lo8/g;

    iget-object p0, p0, Lo8/q;->l:Lo8/g;

    iput-object p0, v0, Lo8/r;->l:Lo8/g;

    return-object v0
.end method
