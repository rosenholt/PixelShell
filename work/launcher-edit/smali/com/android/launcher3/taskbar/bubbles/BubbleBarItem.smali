.class public abstract Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getView()Lcom/android/launcher3/taskbar/bubbles/BubbleView;
.end method
