.class public abstract Ll0/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ll0/a;

.field public static final b:Ll0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0/c;->a:Ll0/a;

    new-instance v0, Ll0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0/c;->b:Ll0/b;

    return-void
.end method
