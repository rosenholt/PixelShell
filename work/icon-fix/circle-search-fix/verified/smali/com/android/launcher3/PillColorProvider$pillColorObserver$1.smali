.class public final Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/PillColorProvider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/PillColorProvider;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;->this$0:Lcom/android/launcher3/PillColorProvider;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;->this$0:Lcom/android/launcher3/PillColorProvider;

    iget-object p1, p1, Lcom/android/launcher3/PillColorProvider;->matchaUri$delegate:Lfa/d;

    invoke-interface {p1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/PillColorProvider$pillColorObserver$1;->this$0:Lcom/android/launcher3/PillColorProvider;

    iget-object p0, p0, Lcom/android/launcher3/PillColorProvider;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "matcha_enable"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    :cond_0
    return-void
.end method
