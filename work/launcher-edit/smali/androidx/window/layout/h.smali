.class public final Landroidx/window/layout/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Landroidx/window/layout/h;

.field public static final b:Lfa/d;

.field public static final c:Landroidx/window/layout/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/window/layout/h;->a:Landroidx/window/layout/h;

    const-class v0, Landroidx/window/layout/i;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    new-instance v0, Landroidx/window/layout/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Landroidx/window/layout/h;->b:Lfa/d;

    sget-object v0, Landroidx/window/layout/a;->a:Landroidx/window/layout/a;

    sput-object v0, Landroidx/window/layout/h;->c:Landroidx/window/layout/a;

    return-void
.end method
