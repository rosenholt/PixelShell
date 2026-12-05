.class public final La3/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, La3/f;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La3/b;)V
    .locals 3

    iget v0, p0, La3/f;->b:I

    iget-object v1, p0, La3/f;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La3/f;->b:I

    :cond_0
    return-void
.end method
