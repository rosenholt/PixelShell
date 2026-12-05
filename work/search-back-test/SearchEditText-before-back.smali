.class public Lcom/google/android/apps/nexuslauncher/search/SearchEditText;
.super Lcom/android/launcher3/ExtendedEditText;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final u:Z


# instance fields
.field public c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

.field public e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

.field public f:Lk7/j;

.field public g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

.field public h:Ljava/lang/String;

.field public i:Landroid/view/inputmethod/SurroundingText;

.field public final j:Z

.field public final k:Lk7/e;

.field public final l:Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;

.field public m:Landroid/view/inputmethod/InputMethodManager;

.field public n:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;

.field public o:Z

.field public p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field public q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final r:Lcom/google/android/apps/nexuslauncher/allapps/s3;

.field public final s:Lk7/c;

.field public final t:Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    const-string v1, "QuickLaunch"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/ExtendedEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->t:Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;

    new-instance p2, Lk7/c;

    new-instance p3, Landroid/view/inputmethod/BaseInputConnection;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p3, p2, Lk7/c;->a:Landroid/view/inputmethod/InputConnection;

    iput-object p3, p2, Lk7/c;->b:Landroid/view/inputmethod/InputConnection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->s:Lk7/c;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->r:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    new-instance p3, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->l:Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;

    iget-boolean p3, p2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->l:Z

    iput-boolean p3, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->j:Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getImeOptions()I

    move-result p3

    or-int/lit8 p3, p3, 0x3

    invoke-virtual {p0, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    const-string p3, "need_conversion,com.google.android.inputmethod.latin.canary.hideHeaderOnInitialState,com.google.android.inputmethod.latin.hideHeaderOnInitialState"

    invoke-virtual {p0, p3}, Landroid/widget/EditText;->setPrivateImeOptions(Ljava/lang/String;)V

    const-string p3, "com.google.android.inputmethod.latin.appSupportsSmartComposeAndDel,com.google.android.inputmethod.latin.canary.appSupportsSmartComposeAndDel,com.google.android.inputmethod.latin.dev.appSupportsSmartComposeAndDel"

    invoke-virtual {p0, p3}, Landroid/widget/EditText;->setPrivateImeOptions(Ljava/lang/String;)V

    iget-boolean p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->n:Z

    if-eqz p2, :cond_0

    const p2, 0x80001

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setInputType(I)V

    :cond_0
    const-class p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->m:Landroid/view/inputmethod/InputMethodManager;

    new-instance p1, Lk7/e;

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lk7/e;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance p2, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-direct {p2}, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;-><init>()V

    iput-object p2, p1, Lk7/e;->b:Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    invoke-virtual {p0, p0}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p1, Lk7/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance p1, Lk7/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannedString;

    invoke-virtual {v1}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    :goto_0
    const-string p1, "Hide_Accept"

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->o:Z

    return-void
.end method

.method public final c()V
    .locals 4

    const-string v0, "Hide_Dismiss"

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk7/e;->a:Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3, v1}, Landroidx/recyclerview/widget/g1;->d(IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda0;->c:Landroidx/recyclerview/widget/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->d()V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->i:Z

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->j:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchResultList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    instance-of v6, v5, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget v6, v5, Lcom/google/android/apps/nexuslauncher/allapps/m3;->c:I

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v5, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v0

    const/high16 v3, 0x20000

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->m:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f(Z)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->b()V

    :cond_6
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    iget-boolean p0, p0, Lk7/e;->a:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v1, "IME_ACTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->m:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x274f1d

    if-eq v0, v1, :cond_2

    const v1, 0xf005aa5

    if-eq v0, v1, :cond_1

    const v1, 0x7adfc08d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Hide_Dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "Hide_Accept"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "Show"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    :cond_3
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "smart_compose_status"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->m:Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "com.google.android.apps.nexuslauncher.SMART_COMPOSE_ACTION"

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public getPrefixSuggestedText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->h:Ljava/lang/String;

    return-object p0
.end method

.method public getQuickLaunchInputController()Lk7/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    return-object p0
.end method

.method public getTypeAheadSearchInputView()Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    return-object p0
.end method

.method public final hideKeyboard()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/ExtendedEditText;->hideKeyboard(Z)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestFocus()Z

    return-void
.end method

.method public final isSuggestionsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->r:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->t:Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/AllAppsStore;->addUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    new-instance v0, Lk7/j;

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lk7/j;-><init>(Lcom/google/android/apps/nexuslauncher/search/SearchEditText;Landroid/view/inputmethod/InputConnection;)V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f:Lk7/j;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c()V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->b()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->s:Lk7/c;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f:Lk7/j;

    iput-object v0, p1, Lk7/c;->b:Landroid/view/inputmethod/InputConnection;

    iget-boolean v0, p1, Lk7/c;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->closeConnection()V

    iget-boolean v0, p1, Lk7/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lk7/c;->b:Landroid/view/inputmethod/InputConnection;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lk7/c;->a:Landroid/view/inputmethod/InputConnection;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->s:Lk7/c;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->s:Lk7/c;

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    iput-object p1, v0, Lk7/c;->b:Landroid/view/inputmethod/InputConnection;

    iget-boolean p1, v0, Lk7/c;->c:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroid/view/inputmethod/InputConnectionWrapper;->closeConnection()V

    iget-boolean p1, v0, Lk7/c;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lk7/c;->b:Landroid/view/inputmethod/InputConnection;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lk7/c;->a:Landroid/view/inputmethod/InputConnection;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->s:Lk7/c;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->r:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->t:Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsStore;->mUpdateListeners:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f:Lk7/j;

    if-eqz v0, :cond_0

    const/16 v2, 0x3b

    if-eq p1, v2, :cond_0

    const/16 v2, 0x3c

    if-eq p1, v2, :cond_0

    const/16 v2, 0x15

    if-eq p1, v2, :cond_0

    const/16 v2, 0x16

    if-eq p1, v2, :cond_0

    const/16 v2, 0x400

    invoke-virtual {v0, v2, v2, v1}, Landroid/view/inputmethod/InputConnectionWrapper;->getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->i:Landroid/view/inputmethod/SurroundingText;

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getLineCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v3

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x43

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c()V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/ExtendedEditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f:Lk7/j;

    if-eqz v0, :cond_0

    const/16 v1, 0x3b

    if-eq p1, v1, :cond_0

    const/16 v1, 0x3c

    if-eq p1, v1, :cond_0

    const/16 v1, 0x15

    if-eq p1, v1, :cond_0

    const/16 v1, 0x16

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x400

    invoke-virtual {v0, v2, v2, v1}, Landroid/view/inputmethod/InputConnectionWrapper;->getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->i:Landroid/view/inputmethod/SurroundingText;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v1, v2, v0, v3, v4}, Lk7/e;->b(Landroid/view/inputmethod/SurroundingText;Landroid/view/inputmethod/SurroundingText;Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/ExtendedEditText;->showKeyboard()V

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->a(Z)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "com.google.android.inputmethod.latin.SMART_COMPOSE_SUPPORT_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.inputmethod.latin.canary.SMART_COMPOSE_SUPPORT_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.inputmethod.latin.dev.SMART_COMPOSE_SUPPORT_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->f(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->d()V

    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "smart_compose_status"

    const-string v3, "Show"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->m:Landroid/view/inputmethod/InputMethodManager;

    const-string v3, "com.google.android.apps.nexuslauncher.SMART_COMPOSE_ACTION"

    invoke-virtual {v2, p0, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "com.google.android.inputmethod.latin.DEL_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.google.android.inputmethod.latin.canary.DEL_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.google.android.inputmethod.latin.dev.DEL_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c()V

    :cond_4
    const-string v0, "com.google.android.inputmethod.latin.SWIPE_ON_SPACE_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.inputmethod.latin.canary.SWIPE_ON_SPACE_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.inputmethod.latin.dev.SWIPE_ON_SPACE_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->a(Z)V

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c()V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 2

    const v0, 0x1020022

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk7/e;->a:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p0

    return p0
.end method

.method public final saveFocusedStateAndUpdateToUnfocusedState()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->o:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->o:Z

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMockAppsView(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    return-void
.end method

.method public setMockInputMethodManager(Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->m:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public setMockObjectsFromTest(Lcom/google/android/apps/nexuslauncher/allapps/p2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    return-void
.end method

.method public setSavedOnScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->o:Z

    return-void
.end method

.method public final viewClicked(Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->viewClicked(Landroid/view/inputmethod/InputMethodManager;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->n:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;->run()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->o:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->o:Z

    const-string p1, "Hide_Dismiss"

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
