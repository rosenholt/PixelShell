.class public Lh6/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lh6/b;

.field public b:Lu5/l0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh6/c;->a:Lh6/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lh6/c;->b:Lu5/l0;

    return-void
.end method


# virtual methods
.method public a(Lh6/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh6/c;->b:Lu5/l0;

    return-object p0
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh6/c;->a:Lh6/b;

    iput p1, v0, Lh6/b;->a:F

    iput p2, v0, Lh6/b;->b:F

    iput-object p3, v0, Lh6/b;->c:Ljava/lang/Object;

    iput-object p4, v0, Lh6/b;->d:Ljava/lang/Object;

    iput p5, v0, Lh6/b;->e:F

    iput p6, v0, Lh6/b;->f:F

    iput p7, v0, Lh6/b;->g:F

    invoke-virtual {p0, v0}, Lh6/c;->a(Lh6/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
