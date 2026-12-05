.class public final synthetic Landroidx/appfunctions/internal/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/appfunctions/internal/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Landroidx/appfunctions/internal/i;->c:I

    const/4 v0, 0x0

    const-string v1, "_Impl"

    const-string v2, "$"

    const-string v3, "AppFunctions"

    packed-switch p0, :pswitch_data_0

    sget-object p0, Landroidx/appfunctions/internal/j;->c:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/appfunctions/internal/j;->b:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    :goto_0
    return-object p0

    :pswitch_0
    :try_start_0
    const-class p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-static {p0, v2, v1}, Landroidx/appfunctions/internal/h;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v1, "Cannot find AggregatedAppFunctionInventory implementation"

    invoke-static {v3, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v0

    :pswitch_1
    :try_start_1
    const-class p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-static {p0, v2, v1}, Landroidx/appfunctions/internal/h;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p0

    goto :goto_2

    :catch_1
    const-string p0, "Cannot find SchemaAppFunctionInventory implementation"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v0

    :pswitch_2
    :try_start_2
    const-class p0, Landroidx/appfunctions/internal/m;

    const-string v0, ""

    const-string v1, "Impl"

    invoke-static {p0, v0, v1}, Landroidx/appfunctions/internal/h;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/m;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    const-string p0, "Cannot find TranslatorSelectorImpl"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroidx/appfunctions/internal/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
