.class public final Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarBootAppContext;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;->this$0:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;->this$0:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    return-object p0
.end method
