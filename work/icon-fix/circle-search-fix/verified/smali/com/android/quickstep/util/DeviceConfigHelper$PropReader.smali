.class public final Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final f:Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->f:Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;

    return-void
.end method

.method public static synthetic get$default(Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get$default(Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->f:Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;

    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
