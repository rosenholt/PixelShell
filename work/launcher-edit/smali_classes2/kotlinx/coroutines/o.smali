.class public abstract Lkotlinx/coroutines/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o;->a:Lhb/v;

    return-void
.end method
