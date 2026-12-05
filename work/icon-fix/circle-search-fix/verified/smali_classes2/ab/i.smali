.class public final Lab/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lab/n;


# instance fields
.field public final a:Lab/n;

.field public final b:Z

.field public final c:Lta/c;


# direct methods
.method public constructor <init>(Lab/n;ZLta/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/i;->a:Lab/n;

    iput-boolean p2, p0, Lab/i;->b:Z

    iput-object p3, p0, Lab/i;->c:Lta/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lab/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lab/h;->g:Lab/i;

    iget-object p0, p0, Lab/i;->a:Lab/n;

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Lab/h;->c:Ljava/util/Iterator;

    const/4 p0, -0x1

    iput p0, v0, Lab/h;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
