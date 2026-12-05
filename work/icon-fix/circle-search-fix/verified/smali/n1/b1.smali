.class public abstract Ln1/b1;
.super Ln1/w;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Ln1/j1;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ln1/b1;->c:J

    return-void
.end method


# virtual methods
.method public final b(FJLn1/j;)V
    .locals 4

    iget-object v0, p0, Ln1/b1;->b:Ln1/j1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Ln1/b1;->c:J

    invoke-static {v2, v3, p2, p3}, Lm1/j;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p2, p3}, Lm1/j;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Ln1/b1;->b:Ln1/j1;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Ln1/b1;->c:J

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln1/b1;->b:Ln1/j1;

    if-nez v0, :cond_2

    new-instance v0, Ln1/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln1/b1;->b:Ln1/j1;

    :cond_2
    invoke-virtual {p0, p2, p3}, Ln1/b1;->c(J)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v0, Ln1/j1;->a:Landroid/graphics/Shader;

    iput-object v0, p0, Ln1/b1;->b:Ln1/j1;

    iput-wide p2, p0, Ln1/b1;->c:J

    :cond_3
    :goto_0
    iget-object p0, p4, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Ln1/e0;->b(I)J

    move-result-wide p2

    sget-wide v2, Ln1/d0;->b:J

    invoke-static {p2, p3, v2, v3}, Lfa/g;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4, v2, v3}, Ln1/j;->e(J)V

    :cond_4
    iget-object p0, p4, Ln1/j;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iget-object p2, v0, Ln1/j1;->a:Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v1

    :goto_1
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object v1, v0, Ln1/j1;->a:Landroid/graphics/Shader;

    :cond_6
    iput-object v1, p4, Ln1/j;->c:Landroid/graphics/Shader;

    iget-object p0, p4, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_7
    iget-object p0, p4, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p4, p1}, Ln1/j;->c(F)V

    return-void
.end method

.method public abstract c(J)Landroid/graphics/Shader;
.end method
