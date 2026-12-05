.class public final Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field static final synthetic $$INSTANCE:Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;

.field public static final ACTION:Ljava/lang/String; = "com.android.systemui.action.PLUGIN_CUEBAR"

.field public static final VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;

    invoke-direct {v0}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;-><init>()V

    sput-object v0, Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;->$$INSTANCE:Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
