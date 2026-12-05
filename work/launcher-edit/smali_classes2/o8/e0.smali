.class public final Lo8/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Lo8/r;

.field public c:[[I

.field public d:[Lo8/r;

.field public e:Lo8/d0;

.field public f:Lo8/d0;

.field public g:Lo8/d0;

.field public h:Lo8/d0;


# direct methods
.method public constructor <init>(Lo8/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lo8/e0;->c()V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, Lo8/e0;->a([ILo8/r;)V

    return-void
.end method


# virtual methods
.method public final a([ILo8/r;)V
    .locals 5

    iget v0, p0, Lo8/e0;->a:I

    if-eqz v0, :cond_0

    array-length v1, p1

    if-nez v1, :cond_1

    :cond_0
    iput-object p2, p0, Lo8/e0;->b:Lo8/r;

    :cond_1
    iget-object v1, p0, Lo8/e0;->c:[[I

    array-length v2, v1

    if-lt v0, v2, :cond_2

    add-int/lit8 v2, v0, 0xa

    new-array v3, v2, [[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lo8/e0;->c:[[I

    new-array v1, v2, [Lo8/r;

    iget-object v2, p0, Lo8/e0;->d:[Lo8/r;

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lo8/e0;->d:[Lo8/r;

    :cond_2
    iget-object v0, p0, Lo8/e0;->c:[[I

    iget v1, p0, Lo8/e0;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lo8/e0;->d:[Lo8/r;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lo8/e0;->a:I

    return-void
.end method

.method public final b()Lo8/f0;
    .locals 2

    iget v0, p0, Lo8/e0;->a:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lo8/f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lo8/f0;->a:I

    iget-object v0, p0, Lo8/e0;->b:Lo8/r;

    iput-object v0, v1, Lo8/f0;->b:Lo8/r;

    iget-object v0, p0, Lo8/e0;->c:[[I

    iput-object v0, v1, Lo8/f0;->c:[[I

    iget-object v0, p0, Lo8/e0;->d:[Lo8/r;

    iput-object v0, v1, Lo8/f0;->d:[Lo8/r;

    iget-object v0, p0, Lo8/e0;->e:Lo8/d0;

    iput-object v0, v1, Lo8/f0;->e:Lo8/d0;

    iget-object v0, p0, Lo8/e0;->f:Lo8/d0;

    iput-object v0, v1, Lo8/f0;->f:Lo8/d0;

    iget-object v0, p0, Lo8/e0;->g:Lo8/d0;

    iput-object v0, v1, Lo8/f0;->g:Lo8/d0;

    iget-object p0, p0, Lo8/e0;->h:Lo8/d0;

    iput-object p0, v1, Lo8/f0;->h:Lo8/d0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lo8/r;

    invoke-direct {v0}, Lo8/r;-><init>()V

    iput-object v0, p0, Lo8/e0;->b:Lo8/r;

    const/16 v0, 0xa

    new-array v1, v0, [[I

    iput-object v1, p0, Lo8/e0;->c:[[I

    new-array v0, v0, [Lo8/r;

    iput-object v0, p0, Lo8/e0;->d:[Lo8/r;

    return-void
.end method
