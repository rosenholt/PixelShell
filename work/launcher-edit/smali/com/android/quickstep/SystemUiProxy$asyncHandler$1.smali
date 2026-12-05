.class final Lcom/android/quickstep/SystemUiProxy$asyncHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/SystemUiProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$asyncHandler$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$asyncHandler$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->access$handleMessageAsync(Lcom/android/quickstep/SystemUiProxy;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
