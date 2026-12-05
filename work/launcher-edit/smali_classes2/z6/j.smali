.class public final Lz6/j;
.super Landroid/view/View;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p2, p0, Lz6/j;->c:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getLocationOnScreen([I)V
    .locals 2

    iget-object p0, p0, Lz6/j;->c:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    aput p0, p1, v0

    return-void
.end method
