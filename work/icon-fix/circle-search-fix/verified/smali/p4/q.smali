.class public abstract Lp4/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ll4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll4/e;

    invoke-direct {v0}, Ll4/e;-><init>()V

    new-instance v1, Lp4/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lp4/o;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ll4/e;->a(Lkotlin/jvm/internal/e;Lta/c;)V

    invoke-virtual {v0}, Ll4/e;->b()Ll4/d;

    move-result-object v0

    sput-object v0, Lp4/q;->a:Ll4/d;

    return-void
.end method
