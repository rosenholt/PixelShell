.class public final Lk7/j;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/view/inputmethod/SurroundingText;

.field public b:I

.field public final synthetic c:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/search/SearchEditText;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    iput-object p1, p0, Lk7/j;->c:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    invoke-virtual {p0}, Lk7/j;->h()V

    return-void
.end method

.method public static synthetic a(Lk7/j;Ljava/lang/CharSequence;I)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lk7/j;II)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lk7/j;)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lk7/j;II)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lk7/j;Ljava/lang/CharSequence;I)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lk7/j;II)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingRegion(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    const-string v0, "QuickLaunch"

    const-string v1, "beginBatchEdit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lk7/j;->h()V

    iget v0, p0, Lk7/j;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lk7/j;->b:I

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    move-result p0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "commitText:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickLaunch"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lk7/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk7/h;-><init>(I)V

    iput-object p0, v0, Lk7/h;->b:Lk7/j;

    iput-object p1, v0, Lk7/h;->c:Ljava/lang/CharSequence;

    iput p2, v0, Lk7/h;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lk7/j;->i(Ljava/util/concurrent/Callable;)Z

    move-result p0

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteSurroundingText:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickLaunch"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lk7/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk7/g;-><init>(I)V

    iput-object p0, v0, Lk7/g;->b:Lk7/j;

    iput p1, v0, Lk7/g;->c:I

    iput p2, v0, Lk7/g;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lk7/j;->i(Ljava/util/concurrent/Callable;)Z

    move-result p0

    return p0
.end method

.method public final endBatchEdit()Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    const-string v0, "QuickLaunch"

    const-string v1, "endBatchEdit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lk7/j;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk7/j;->b:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lk7/j;->b:I

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    move-result p0

    return p0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lk7/j;->g()V

    :cond_2
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    const-string v0, "QuickLaunch"

    const-string v1, "finishComposingText"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lk7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk7/i;->a:Lk7/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lk7/j;->i(Ljava/util/concurrent/Callable;)Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 5

    iget v0, p0, Lk7/j;->b:I

    if-lez v0, :cond_1

    sget-boolean p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz p0, :cond_0

    const-string p0, "QuickLaunch"

    const-string v0, "===== isInBatchEdit; return"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    const/16 v1, 0x400

    invoke-virtual {p0, v1, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;

    move-result-object v0

    iget-object v1, p0, Lk7/j;->c:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    iget-object v3, p0, Lk7/j;->a:Landroid/view/inputmethod/SurroundingText;

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->h:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v2, v3, v0, v4, v1}, Lk7/e;->b(Landroid/view/inputmethod/SurroundingText;Landroid/view/inputmethod/SurroundingText;Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;)V

    invoke-virtual {p0}, Lk7/j;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lk7/j;->b:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x400

    invoke-virtual {p0, v1, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;

    move-result-object v0

    iput-object v0, p0, Lk7/j;->a:Landroid/view/inputmethod/SurroundingText;

    return-void
.end method

.method public final i(Ljava/util/concurrent/Callable;)Z
    .locals 1

    invoke-virtual {p0}, Lk7/j;->h()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lk7/j;->g()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "QuickLaunch"

    const-string v0, "Failed to run watchForInput"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setComposingRegion:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickLaunch"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lk7/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7/g;-><init>(I)V

    iput-object p0, v0, Lk7/g;->b:Lk7/j;

    iput p1, v0, Lk7/g;->c:I

    iput p2, v0, Lk7/g;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lk7/j;->i(Ljava/util/concurrent/Callable;)Z

    move-result p0

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setComposingText:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickLaunch"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lk7/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7/h;-><init>(I)V

    iput-object p0, v0, Lk7/h;->b:Lk7/j;

    iput-object p1, v0, Lk7/h;->c:Ljava/lang/CharSequence;

    iput p2, v0, Lk7/h;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lk7/j;->i(Ljava/util/concurrent/Callable;)Z

    move-result p0

    return p0
.end method

.method public final setSelection(II)Z
    .locals 2

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSelection:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickLaunch"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lk7/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk7/g;-><init>(I)V

    iput-object p0, v0, Lk7/g;->b:Lk7/j;

    iput p1, v0, Lk7/g;->c:I

    iput p2, v0, Lk7/g;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lk7/j;->i(Ljava/util/concurrent/Callable;)Z

    move-result p0

    return p0
.end method
