.class public final Lo2/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lo2/y;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lk2/h;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo2/y;

    iget-object v1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lo2/y;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Lo2/y;->c:I

    iput v1, v0, Lo2/y;->d:I

    iput-object v0, p0, Lo2/j;->a:Lo2/y;

    invoke-static {p2, p3}, Lk2/w0;->g(J)I

    move-result v0

    iput v0, p0, Lo2/j;->b:I

    invoke-static {p2, p3}, Lk2/w0;->f(J)I

    move-result v0

    iput v0, p0, Lo2/j;->c:I

    iput v1, p0, Lo2/j;->d:I

    iput v1, p0, Lo2/j;->e:I

    invoke-static {p2, p3}, Lk2/w0;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Lk2/w0;->f(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_2

    iget-object v1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_2

    if-ltz p2, :cond_1

    iget-object v1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p0, p2, v0}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    throw p3

    :cond_2
    const-string p2, "start ("

    invoke-static {p0, p2, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    throw p3
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    invoke-static {p1, p2}, Lk2/x0;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Lo2/j;->a:Lo2/y;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, Lo2/y;->b(IILjava/lang/String;)V

    iget p1, p0, Lo2/j;->b:I

    iget p2, p0, Lo2/j;->c:I

    invoke-static {p1, p2}, Lk2/x0;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lo2/k;->a(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lk2/w0;->g(J)I

    move-result v2

    invoke-virtual {p0, v2}, Lo2/j;->h(I)V

    invoke-static {p1, p2}, Lk2/w0;->f(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lo2/j;->g(I)V

    iget p1, p0, Lo2/j;->d:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, Lo2/j;->e:I

    invoke-static {p1, v2}, Lk2/x0;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lo2/k;->a(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, Lo2/j;->d:I

    iput p2, p0, Lo2/j;->e:I

    return-void

    :cond_0
    invoke-static {v0, v1}, Lk2/w0;->g(J)I

    move-result p1

    iput p1, p0, Lo2/j;->d:I

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result p1

    iput p1, p0, Lo2/j;->e:I

    :cond_1
    return-void
.end method

.method public final b(I)C
    .locals 4

    iget-object p0, p0, Lo2/j;->a:Lo2/y;

    iget-object v0, p0, Lo2/y;->b:Lo2/m;

    if-nez v0, :cond_0

    iget-object p0, p0, Lo2/y;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, Lo2/y;->c:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lo2/y;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, Lo2/m;->a:I

    invoke-virtual {v0}, Lo2/m;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lo2/y;->c:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, Lo2/m;->c:I

    iget-object v1, v0, Lo2/m;->b:[C

    if-ge p1, p0, :cond_2

    aget-char p0, v1, p1

    return p0

    :cond_2
    sub-int/2addr p1, p0

    iget p0, v0, Lo2/m;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, Lo2/y;->a:Ljava/lang/String;

    iget p0, p0, Lo2/y;->d:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final c()Lk2/w0;
    .locals 2

    iget v0, p0, Lo2/j;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lo2/j;->e:I

    invoke-static {v0, p0}, Lk2/x0;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(IILjava/lang/String;)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Lo2/j;->a:Lo2/y;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lo2/y;->b(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lo2/j;->h(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lo2/j;->g(I)V

    const/4 p1, -0x1

    iput p1, p0, Lo2/j;->d:I

    iput p1, p0, Lo2/j;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p0, p1, p2, p3}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final e(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Lo2/j;->a:Lo2/y;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Lo2/j;->d:I

    iput p2, p0, Lo2/j;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p0, p1, p2, v0}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final f(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Lo2/j;->a:Lo2/y;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lo2/j;->h(I)V

    invoke-virtual {p0, p2}, Lo2/j;->g(I)V

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p1, p2, v0}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v0}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lo2/y;->a()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/q0;->a(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lo2/j;->c:I

    return-void
.end method

.method public final h(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lo2/j;->b:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo2/j;->a:Lo2/y;

    invoke-virtual {p0}, Lo2/y;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
