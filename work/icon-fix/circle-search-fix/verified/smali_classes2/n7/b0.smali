.class public final Ln7/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;


# instance fields
.field public a:Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;


# direct methods
.method public constructor <init>(Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/b0;->a:Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;

    return-void
.end method


# virtual methods
.method public final onTargetsAvailable(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Ln7/b0;->a:Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;->onTargetsAvailable(Ljava/util/List;)V

    :cond_0
    return-void
.end method
