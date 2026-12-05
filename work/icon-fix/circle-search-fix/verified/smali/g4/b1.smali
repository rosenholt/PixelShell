.class public final Lg4/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/k;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/Lifecycle$State;

.field public i:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/k;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lg4/b1;->a:I

    .line 19
    iput-object p2, p0, Lg4/b1;->b:Landroidx/fragment/app/k;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lg4/b1;->c:Z

    .line 21
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lg4/b1;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    iput-object p1, p0, Lg4/b1;->i:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lg4/b1;->a:I

    iput-object p1, p0, Lg4/b1;->b:Landroidx/fragment/app/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg4/b1;->c:Z

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lg4/b1;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lg4/b1;->i:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method
