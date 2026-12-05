.class public final Lt2/c;
.super Landroid/text/style/CharacterStyle;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public c:Ln1/b1;

.field public e:F

.field public f:Landroidx/compose/runtime/w2;

.field public g:Landroidx/compose/runtime/j0;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lt2/c;->e:F

    invoke-static {p1, v0}, Lr2/i;->a(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lt2/c;->g:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
