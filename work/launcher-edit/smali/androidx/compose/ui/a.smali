.class public abstract Landroidx/compose/ui/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/ui/d;

.field public static final b:Landroidx/compose/ui/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/d;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Landroidx/compose/ui/d;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/d;

    new-instance v0, Landroidx/compose/ui/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroidx/compose/ui/d;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/a;->b:Landroidx/compose/ui/d;

    return-void
.end method
