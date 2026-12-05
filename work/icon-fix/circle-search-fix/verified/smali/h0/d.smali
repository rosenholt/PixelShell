.class public abstract Lh0/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lh0/c;

.field public static final b:Lh0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    sput-object v0, Lh0/d;->a:Lh0/c;

    new-instance v0, Lh0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    sput-object v0, Lh0/d;->b:Lh0/c;

    return-void
.end method
