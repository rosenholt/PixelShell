.class final synthetic Lcom/android/systemui/log/core/LogLevel$6;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/log/core/LogLevel$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/log/core/LogLevel$6;

    invoke-direct {v0}, Lcom/android/systemui/log/core/LogLevel$6;-><init>()V

    sput-object v0, Lcom/android/systemui/log/core/LogLevel$6;->INSTANCE:Lcom/android/systemui/log/core/LogLevel$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v0, Landroid/util/Log;

    const-string v1, "wtf"

    const-string v2, "wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/log/core/LogLevel$6;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 12
    invoke-static {p1, p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
