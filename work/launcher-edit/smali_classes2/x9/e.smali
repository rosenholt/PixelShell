.class public final Lx9/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Lx9/e;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx9/e;-><init>(Z)V

    sput-object v0, Lx9/e;->b:Lx9/e;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx9/e;->a:Z

    return-void
.end method
