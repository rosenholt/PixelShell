.class public final synthetic Lt2/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lt2/c;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lt2/b;->c:Lt2/c;

    iget-object v0, p0, Lt2/c;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/j;

    iget-wide v0, v0, Lm1/j;->a:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt2/c;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/j;

    iget-wide v0, v0, Lm1/j;->a:J

    invoke-static {v0, v1}, Lm1/j;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lt2/c;->c:Ln1/b1;

    iget-object p0, p0, Lt2/c;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/j;

    iget-wide v1, p0, Lm1/j;->a:J

    invoke-virtual {v0, v1, v2}, Ln1/b1;->c(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
