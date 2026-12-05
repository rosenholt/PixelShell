.class public final Landroidx/window/layout/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Landroidx/window/layout/c;

.field public static final c:Landroidx/window/layout/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/c;

    const-string v1, "FOLD"

    invoke-direct {v0, v1}, Landroidx/window/layout/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/c;->b:Landroidx/window/layout/c;

    new-instance v0, Landroidx/window/layout/c;

    const-string v1, "HINGE"

    invoke-direct {v0, v1}, Landroidx/window/layout/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/c;->c:Landroidx/window/layout/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/window/layout/c;->a:Ljava/lang/String;

    return-object p0
.end method
