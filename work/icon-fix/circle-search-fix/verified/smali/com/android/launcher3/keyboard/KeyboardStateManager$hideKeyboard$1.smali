.class public final Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $imm:Landroid/view/inputmethod/InputMethodManager;

.field public synthetic $token:Landroid/os/IBinder;

.field public synthetic this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->$imm:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->$token:Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v0

    const-string v1, "KeyboardStateManager"

    if-eqz v0, :cond_0

    const-string v0, "imm.hideSoftInputFromWindow() is true and should be closed"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1$1;

    iget-object p0, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1$1;->this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "imm.hideSoftInputFromWindow() is false"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
