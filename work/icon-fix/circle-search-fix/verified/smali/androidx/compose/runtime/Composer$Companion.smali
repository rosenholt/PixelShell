.class public final Landroidx/compose/runtime/Composer$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Landroidx/compose/runtime/Composer$Companion;

.field public static final b:Landroidx/compose/runtime/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/Composer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion;

    new-instance v0, Landroidx/compose/runtime/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/n;

    return-void
.end method


# virtual methods
.method public final getEmpty()Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/n;

    return-object p0
.end method
