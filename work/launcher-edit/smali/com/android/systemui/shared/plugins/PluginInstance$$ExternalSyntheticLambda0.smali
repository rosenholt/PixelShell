.class public final synthetic Lcom/android/systemui/shared/plugins/PluginInstance$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shared/plugins/PluginInstance$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$$ExternalSyntheticLambda0;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/log/core/LogMessage;

    invoke-static {p1}, Lcom/android/systemui/shared/plugins/PluginInstance$PluginFactory;->a(Lcom/android/systemui/log/core/LogMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/log/core/LogMessage;

    invoke-static {p1}, Lcom/android/systemui/shared/plugins/PluginInstance$Factory;->a(Lcom/android/systemui/log/core/LogMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/systemui/shared/plugins/PluginInstance$Factory;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/systemui/log/core/LogMessage;

    invoke-static {p1}, Lcom/android/systemui/shared/plugins/PluginInstance;->b(Lcom/android/systemui/log/core/LogMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/systemui/log/core/LogMessage;

    invoke-static {p1}, Lcom/android/systemui/shared/plugins/PluginInstance;->c(Lcom/android/systemui/log/core/LogMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/systemui/log/core/LogMessage;

    invoke-static {p1}, Lcom/android/systemui/shared/plugins/PluginInstance;->a(Lcom/android/systemui/log/core/LogMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
