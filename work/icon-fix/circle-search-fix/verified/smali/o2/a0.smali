.class public final Lo2/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Lo2/j0;

.field public b:Z

.field public c:I

.field public d:Lo2/g0;

.field public e:I

.field public f:Z

.field public g:Ljava/util/List;

.field public h:Z


# virtual methods
.method public final a(Lo2/g;)V
    .locals 1

    iget v0, p0, Lo2/a0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo2/a0;->c:I

    :try_start_0
    iget-object v0, p0, Lo2/a0;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lo2/a0;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lo2/a0;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lo2/a0;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo2/a0;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lo2/a0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo2/a0;->a:Lo2/j0;

    iget-object v1, p0, Lo2/a0;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lo2/j0;->a:Landroidx/compose/ui/text/input/b;

    iget-object v0, v0, Landroidx/compose/ui/text/input/b;->e:Lta/c;

    invoke-interface {v0, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lo2/a0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget p0, p0, Lo2/a0;->c:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lo2/a0;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lo2/a0;->c:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lo2/a0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lo2/a0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Lo2/a0;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lo2/a0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lo2/a0;->c:I

    iput-boolean v0, p0, Lo2/a0;->h:Z

    iget-object v1, p0, Lo2/a0;->a:Lo2/j0;

    iget-object v1, v1, Lo2/j0;->a:Landroidx/compose/ui/text/input/b;

    iget-object v2, v1, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    iget-object v3, v1, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v1, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lo2/a0;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lo2/a0;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lo2/a0;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lo2/a0;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lo2/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lo2/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lo2/a0;->a(Lo2/g;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lo2/e;

    invoke-direct {v0, p1, p2}, Lo2/e;-><init>(II)V

    invoke-virtual {p0, v0}, Lo2/a0;->a(Lo2/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lo2/f;

    invoke-direct {v0, p1, p2}, Lo2/f;-><init>(II)V

    invoke-virtual {p0, v0}, Lo2/a0;->a(Lo2/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lo2/a0;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lo2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lo2/a0;->a(Lo2/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Lo2/a0;->d:Lo2/g0;

    iget-object v0, p0, Lo2/g0;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    iget-wide v1, p0, Lo2/g0;->b:J

    invoke-static {v1, v2}, Lk2/w0;->g(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lo2/a0;->f:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Lo2/a0;->e:I

    :cond_2
    iget-object p0, p0, Lo2/a0;->d:Lo2/g0;

    invoke-static {p0}, Lo2/q;->a(Lo2/g0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lo2/a0;->d:Lo2/g0;

    iget-wide v0, p1, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lo2/a0;->d:Lo2/g0;

    invoke-static {p0}, Lo2/h0;->a(Lo2/g0;)Lk2/h;

    move-result-object p0

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lo2/a0;->d:Lo2/g0;

    invoke-static {p0, p1}, Lo2/h0;->b(Lo2/g0;I)Lk2/h;

    move-result-object p0

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lo2/a0;->d:Lo2/g0;

    invoke-static {p0, p1}, Lo2/h0;->c(Lo2/g0;I)Lk2/h;

    move-result-object p0

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lo2/a0;->c(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lo2/a0;->c(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lo2/a0;->c(I)V

    return v0

    :pswitch_3
    new-instance p1, Lo2/d0;

    iget-object v1, p0, Lo2/a0;->d:Lo2/g0;

    iget-object v1, v1, Lo2/g0;->a:Lk2/h;

    iget-object v1, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lo2/d0;-><init>(II)V

    invoke-virtual {p0, p1}, Lo2/a0;->a(Lo2/g;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lo2/a0;->a:Lo2/j0;

    iget-object p0, p0, Lo2/j0;->a:Landroidx/compose/ui/text/input/b;

    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->f:Lta/c;

    invoke-static {p1}, Lo2/n;->a(I)Lo2/n;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lo2/a0;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 7

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_8

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v1

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-nez v1, :cond_6

    move v1, v2

    move v4, v1

    move v5, v4

    move v6, v5

    :cond_6
    iget-object p0, p0, Lo2/a0;->a:Lo2/j0;

    iget-object p0, p0, Lo2/j0;->a:Landroidx/compose/ui/text/input/b;

    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->l:Lo2/c;

    iget-object p1, p0, Lo2/c;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v4, p0, Lo2/c;->f:Z

    iput-boolean v5, p0, Lo2/c;->g:Z

    iput-boolean v6, p0, Lo2/c;->h:Z

    iput-boolean v1, p0, Lo2/c;->i:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Lo2/c;->e:Z

    iget-object v0, p0, Lo2/c;->j:Lo2/g0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lo2/c;->a()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_5
    iput-boolean v3, p0, Lo2/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return v2

    :goto_6
    monitor-exit p1

    throw p0

    :cond_8
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo2/a0;->a:Lo2/j0;

    iget-object p0, p0, Lo2/j0;->a:Landroidx/compose/ui/text/input/b;

    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->j:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lo2/b0;

    invoke-direct {v1, p1, p2}, Lo2/b0;-><init>(II)V

    invoke-virtual {p0, v1}, Lo2/a0;->a(Lo2/g;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lo2/c0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lo2/c0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lo2/a0;->a(Lo2/g;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Lo2/a0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lo2/d0;

    invoke-direct {v0, p1, p2}, Lo2/d0;-><init>(II)V

    invoke-virtual {p0, v0}, Lo2/a0;->a(Lo2/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
