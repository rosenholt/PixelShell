.class public final Ll7/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/d0;


# static fields
.field public static final a:Ll7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll7/c;->a:Ll7/c;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;->g:Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;->f:Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;->e:Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;->c:Lcom/google/android/apps/nexuslauncher/searchwidget/thirdparty/IntentDefinitionType;

    :goto_0
    if-eqz p1, :cond_4

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
