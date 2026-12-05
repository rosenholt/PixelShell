.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;->c:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->W:I

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->updateState()V

    return-void

    :pswitch_0
    sget p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->W:I

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0}, Lcom/android/launcher3/ExtendedEditText;->requestFocusExplicitly()Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
