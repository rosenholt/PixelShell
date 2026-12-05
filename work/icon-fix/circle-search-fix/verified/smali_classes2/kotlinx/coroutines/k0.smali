.class public abstract Lkotlinx/coroutines/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lkotlinx/coroutines/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lhb/x;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/j0;->k:Lkotlinx/coroutines/j0;

    goto :goto_2

    :cond_1
    sget-object v0, Lkotlinx/coroutines/t0;->a:Ljb/d;

    sget-object v0, Lhb/o;->a:Leb/f;

    iget-object v1, v0, Leb/f;->h:Leb/f;

    if-nez v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/j0;->k:Lkotlinx/coroutines/j0;

    :cond_2
    :goto_2
    sput-object v0, Lkotlinx/coroutines/k0;->a:Lkotlinx/coroutines/n0;

    return-void
.end method
