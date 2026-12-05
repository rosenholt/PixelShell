.class public abstract Landroidx/appfunctions/internal/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lfa/d;

.field public static final b:Lfa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/internal/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/l;->a:Lfa/d;

    new-instance v0, Landroidx/appfunctions/internal/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/l;->b:Lfa/d;

    return-void
.end method
