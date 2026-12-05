.class public final Lb2/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Lb2/e;

.field public static final b:Lb2/d;

.field public static final c:Lb2/d;

.field public static final d:Lb2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb2/d;-><init>(I)V

    sput-object v0, Lb2/e;->b:Lb2/d;

    new-instance v0, Lb2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb2/d;-><init>(I)V

    new-instance v0, Lb2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb2/d;-><init>(I)V

    sput-object v0, Lb2/e;->d:Lb2/d;

    return-void
.end method
