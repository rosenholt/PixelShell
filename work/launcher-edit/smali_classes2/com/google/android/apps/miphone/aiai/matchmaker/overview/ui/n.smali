.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;


# static fields
.field public static final c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->a:Landroid/graphics/PointF;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;

    iput-object p1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;

    iput-object p1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
