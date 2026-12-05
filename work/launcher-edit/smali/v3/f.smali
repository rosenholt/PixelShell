.class public Lv3/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv3/e;

    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p0, v0, Lv3/e;->a:Lv3/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lv3/f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILv3/d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public b(I)Lv3/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(I)Lv3/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
