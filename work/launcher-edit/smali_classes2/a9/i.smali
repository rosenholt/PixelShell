.class public abstract La9/i;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, La9/i;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    const-string p1, ""

    iput-object p1, p0, La9/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, La9/i;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, La9/i;->c:Ljava/lang/String;

    invoke-virtual {p0}, La9/i;->w()V

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public abstract x(Landroid/app/smartspace/SmartspaceTarget;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Lb9/c;)Z
.end method

.method public abstract y(I)V
.end method
