.class public Lo4/b;
.super Landroidx/lifecycle/w0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Lo4/a;


# instance fields
.field public final a:Landroidx/collection/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/b;->b:Lo4/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/w0;-><init>()V

    new-instance v0, Landroidx/collection/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/j1;-><init>(I)V

    iput-object v0, p0, Lo4/b;->a:Landroidx/collection/j1;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    iget-object p0, p0, Lo4/b;->a:Landroidx/collection/j1;

    invoke-virtual {p0}, Landroidx/collection/j1;->e()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget v0, p0, Landroidx/collection/j1;->g:I

    iget-object v2, p0, Landroidx/collection/j1;->f:[Ljava/lang/Object;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Landroidx/collection/j1;->g:I

    iput-boolean v1, p0, Landroidx/collection/j1;->c:Z

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/collection/j1;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void
.end method
