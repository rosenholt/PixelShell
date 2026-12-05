.class public final Landroidx/recyclerview/widget/a3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Lu3/d;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/m1;

.field public c:Landroidx/recyclerview/widget/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lu3/d;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/a3;->d:Lu3/d;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/a3;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/a3;->d:Lu3/d;

    invoke-virtual {v0}, Lu3/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a3;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/a3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
