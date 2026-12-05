.class public final Landroidx/compose/foundation/text/o3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lo2/x;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/text/o3;->a:I

    iput p2, p0, Landroidx/compose/foundation/text/o3;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text/o3;->b:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Landroidx/compose/foundation/text/o3;->a:I

    invoke-static {p1, p0, p1}, Landroidx/compose/foundation/text/p3;->c(III)V

    :cond_0
    return p1
.end method

.method public final b(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text/o3;->a:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Landroidx/compose/foundation/text/o3;->b:I

    invoke-static {p1, p0, p1}, Landroidx/compose/foundation/text/p3;->b(III)V

    :cond_0
    return p1
.end method
