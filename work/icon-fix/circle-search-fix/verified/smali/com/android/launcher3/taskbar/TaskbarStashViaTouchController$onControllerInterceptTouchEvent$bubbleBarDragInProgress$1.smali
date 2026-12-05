.class public final Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController$onControllerInterceptTouchEvent$bubbleBarDragInProgress$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController$onControllerInterceptTouchEvent$bubbleBarDragInProgress$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController$onControllerInterceptTouchEvent$bubbleBarDragInProgress$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController$onControllerInterceptTouchEvent$bubbleBarDragInProgress$1;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController$onControllerInterceptTouchEvent$bubbleBarDragInProgress$1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mIsDragging:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
