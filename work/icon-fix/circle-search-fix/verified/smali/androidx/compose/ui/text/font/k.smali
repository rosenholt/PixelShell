.class public abstract Landroidx/compose/ui/text/font/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Landroidx/compose/ui/text/font/g;

.field public static final e:Landroidx/compose/ui/text/font/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/font/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/k;->c:Landroidx/compose/ui/text/font/g;

    new-instance v0, Landroidx/compose/ui/text/font/b0;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/k;->e:Landroidx/compose/ui/text/font/b0;

    return-void
.end method
