.class public final Lm2/a;
.super Landroid/text/SegmentFinder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Lm2/d;


# direct methods
.method public constructor <init>(Lm2/d;)V
    .locals 0

    iput-object p1, p0, Lm2/a;->a:Lm2/d;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 2

    iget-object p0, p0, Lm2/a;->a:Lm2/d;

    :cond_0
    iget-object v0, p0, Lm2/d;->b:Lm2/c;

    invoke-virtual {v0, p1}, Lm2/c;->h(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lm2/d;->a:Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 2

    iget-object p0, p0, Lm2/a;->a:Lm2/d;

    :cond_0
    iget-object v0, p0, Lm2/d;->b:Lm2/c;

    invoke-virtual {v0, p1}, Lm2/c;->h(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lm2/d;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm2/d;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final previousEndBoundary(I)I
    .locals 2

    iget-object p0, p0, Lm2/a;->a:Lm2/d;

    :cond_0
    iget-object v0, p0, Lm2/d;->b:Lm2/c;

    invoke-virtual {v0, p1}, Lm2/c;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm2/d;->a:Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object p0, p0, Lm2/a;->a:Lm2/d;

    :cond_0
    iget-object v0, p0, Lm2/d;->b:Lm2/c;

    invoke-virtual {v0, p1}, Lm2/c;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lm2/d;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method
