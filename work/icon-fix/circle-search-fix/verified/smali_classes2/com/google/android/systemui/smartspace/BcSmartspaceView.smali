.class public Lcom/google/android/systemui/smartspace/BcSmartspaceView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceTargetListener;
.implements Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceView;


# static fields
.field public static final E:Z


# instance fields
.field public final A:La9/s;

.field public final B:Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;

.field public C:Z

.field public D:Z

.field public c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

.field public e:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

.field public final f:Landroidx/recyclerview/widget/z1;

.field public final g:Landroid/util/ArraySet;

.field public h:Z

.field public i:Z

.field public j:Landroidx/viewpager2/widget/ViewPager2;

.field public k:I

.field public l:F

.field public m:Ljava/lang/Integer;

.field public mPageIndicator:La9/f0;

.field public mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

.field public mPreInflatedViewHolder:Landroidx/recyclerview/widget/l2;

.field public n:Landroid/animation/Animator;

.field public o:Landroid/os/Handler;

.field public p:Z

.field public q:I

.field public r:Ljava/util/List;

.field public s:Z

.field public t:Z

.field public u:F

.field public v:F

.field public final w:I

.field public final x:La9/r;

.field public final y:La9/r;

.field public z:La9/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BcSmartspaceView"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->E:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, La9/y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->e:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

    new-instance p2, Landroidx/recyclerview/widget/z1;

    invoke-direct {p2}, Landroidx/recyclerview/widget/z1;-><init>()V

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->f:Landroidx/recyclerview/widget/z1;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPreInflatedViewHolder:Landroidx/recyclerview/widget/l2;

    new-instance p2, Landroid/util/ArraySet;

    invoke-direct {p2}, Landroid/util/ArraySet;-><init>()V

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->g:Landroid/util/ArraySet;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->h:Z

    iput-boolean p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->i:Z

    iput p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->l:F

    iput-boolean p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->p:Z

    iput p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->q:I

    iput-boolean p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->s:Z

    iput-boolean p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->t:Z

    new-instance v0, La9/r;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1, p2}, La9/r;-><init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->x:La9/r;

    new-instance v0, La9/r;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, La9/r;-><init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->y:La9/r;

    new-instance v0, La9/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La9/s;->a:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->A:La9/s;

    new-instance v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->B:Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f14016b

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->w:I

    return-void
.end method

.method public static a(Lcom/google/android/systemui/smartspace/BcSmartspaceView;IF)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz p0, :cond_2

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->f:I

    iput p2, p0, Lcom/google/android/systemui/smartspace/PagerDots;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/systemui/smartspace/PagerDots;->b(I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->D:Z

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->B:Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->u:F

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->v:F

    sub-float/2addr v3, v4

    float-to-double v4, v0

    float-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->w:I

    int-to-double v5, v0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->u:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->v:F

    iput-boolean v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->C:Z

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->b()V

    iput-boolean v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->D:Z

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->B:Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->C:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->b()V

    return v2

    :cond_4
    iget v0, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;->a:I

    iget-object p2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;->b:Landroidx/viewpager2/widget/ViewPager2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_1

    :pswitch_0
    invoke-virtual {p2, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->b()V

    return v2

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/app/smartspace/SmartspaceTarget;ILcom/google/android/systemui/smartspace/BcSmartspaceEvent;)V
    .locals 9

    sget-object v0, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->c:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    const/4 v1, -0x1

    if-ne p3, v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getCreationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/time/Instant;->minusMillis(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "BcSmartspaceView"

    const-string v3, "received_latency_millis will be -1 due to exception "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v2

    invoke-static {v2}, Lb9/b;->a(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Z

    move-result v2

    invoke-static {p1}, La9/e0;->a(Landroid/app/smartspace/SmartspaceTarget;)I

    move-result v3

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v6, v5, La9/x;->w:Ljava/lang/String;

    iget v5, v5, La9/x;->E:F

    invoke-static {v6, v5}, La9/e;->e(Ljava/lang/String;F)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v6, v6, La9/x;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object p0

    invoke-static {p0}, Lb9/b;->d(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Lb9/e;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lb9/b;->c(Landroid/app/smartspace/SmartspaceTarget;)Lb9/e;

    move-result-object p0

    :goto_1
    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v7

    invoke-static {v7}, Lb9/b;->b(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;

    move-result-object v7

    new-instance v8, Lb9/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, Lb9/c;->a:I

    iput v5, v8, Lb9/c;->b:I

    iput p2, v8, Lb9/c;->c:I

    iput v6, v8, Lb9/c;->d:I

    iput v4, v8, Lb9/c;->e:I

    iput v0, v8, Lb9/c;->f:I

    iput v1, v8, Lb9/c;->g:I

    iput-object p0, v8, Lb9/c;->h:Lb9/e;

    iput-object v7, v8, Lb9/c;->i:Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getTemplateData()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object p0

    invoke-static {v8, p0}, Lb9/b;->f(Lb9/c;Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)V

    :cond_2
    invoke-static {p3, v8}, Lb9/a;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;Lb9/c;)V

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v1

    const-string v2, "smartspace_settings_background"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v3, v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->i:Z

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->i:Z

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iput-boolean v3, p0, La9/x;->m:Z

    invoke-virtual {p0}, La9/x;->j()V

    invoke-virtual {p0}, La9/x;->k()V

    invoke-virtual {p0}, La9/x;->m()V

    return-void
.end method

.method public final getCurrentCardTopPadding()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v0, v1}, La9/x;->b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v1, p0}, La9/x;->b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v1, v0}, La9/x;->g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v1, p0}, La9/x;->g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    iget-object v1, v1, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, La9/p;

    if-eqz v2, :cond_3

    check-cast v0, La9/p;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    iget-object v0, v0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    instance-of v0, p0, La9/p;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, La9/p;

    :cond_5
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getPaddingTop()I

    move-result p0

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final getSelectedPage()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->m:Ll5/p;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object v2

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->v:Ll5/n;

    if-eqz v2, :cond_0

    iget-object v3, v3, Ll5/n;->c:Ll5/h;

    iget-object v4, v2, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    invoke-virtual {v4, v3}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->i:Ll5/h;

    iget-object v2, v2, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    invoke-virtual {v2, v3}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->m:Ll5/p;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/f1;)V

    const/4 v2, 0x0

    iput v2, v0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->v:Ll5/n;

    invoke-virtual {v3}, Ll5/n;->a()V

    if-eqz v1, :cond_2

    iget-object v3, v3, Ll5/n;->c:Ll5/h;

    iget-object v4, v1, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    invoke-virtual {v4, v3}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->i:Ll5/h;

    iget-object v1, v1, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->A:La9/s;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->f:Ll5/c;

    iget-object v0, v0, Ll5/c;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v1, La9/x;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/google/android/systemui/smartspace/PagerDots;->a(IZ)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->o:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v1, La9/x;->w:Ljava/lang/String;

    const-string v3, "lockscreen"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    const-string v4, "BcSmartspaceView"

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->o:Landroid/os/Handler;

    new-instance v5, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;

    invoke-direct {v5, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v5, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iput-object v0, v5, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;->f:Landroid/content/ContentResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "doze_always_on"

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v1

    invoke-static {v5, v6, v2, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-ne v1, v3, :cond_5

    move v2, v3

    :cond_5
    iput-boolean v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "Unable to register Doze Always on content observer."

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->o:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;

    invoke-direct {v2, v3}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iput-object v0, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda3;->f:Landroid/content/ContentResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "Unable to register Smartspace Background Settings observer."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->e()V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->registerDataProvider(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;)V

    :cond_7
    return-void

    :cond_8
    const-string p0, "Must set background handler to avoid making binder calls on main thread"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->o:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda2;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->A:La9/s;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->f:Ll5/c;

    iget-object v0, v0, Ll5/c;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->unregisterListener(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceTargetListener;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Must set background handler to avoid making binder calls on main thread"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 8

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->smartspace_card_pager:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, La9/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->m:Ll5/p;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/n1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    :cond_0
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->m:Ll5/p;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/n1;)V

    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Ll5/e;

    iget-object v4, v2, Ll5/e;->b:La9/t;

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, v2, Ll5/e;->b:La9/t;

    iget-object v1, v0, Landroidx/viewpager2/widget/ViewPager2;->o:Ll5/g;

    invoke-virtual {v1}, Ll5/g;->c()V

    iget-object v1, v1, Ll5/g;->g:Ll5/f;

    iget v2, v1, Ll5/f;->a:I

    int-to-double v4, v2

    iget v1, v1, Ll5/f;->b:F

    float-to-double v1, v1

    add-double/2addr v4, v1

    double-to-int v1, v4

    int-to-double v6, v1

    sub-double/2addr v4, v6

    double-to-float v2, v4

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Ll5/e;

    invoke-virtual {v0, v1, v4, v2}, Ll5/e;->b(IIF)V

    :goto_0
    new-instance v0, La9/x;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->e:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

    invoke-direct {v0, p0, v1}, La9/x;-><init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;)V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    new-instance v0, La9/x;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->e:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

    invoke-direct {v0, p0, v1}, La9/x;-><init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;)V

    const-string v1, "home"

    iput-object v1, v0, La9/x;->w:Ljava/lang/String;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1, v3}, La9/x;->l(Ljava/util/List;Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;)V

    iget-object v1, v0, La9/x;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->f:Landroidx/recyclerview/widget/z1;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/z1;)V

    invoke-virtual {v0, v2}, La9/x;->getItemViewType(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/f1;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPreInflatedViewHolder:Landroidx/recyclerview/widget/l2;

    :cond_2
    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->smartspace_page_indicator:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/google/android/systemui/smartspace/PagerDots;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    :cond_3
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070660

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c(Landroid/view/MotionEvent;Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->C:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPreInflatedViewHolder:Landroidx/recyclerview/widget/l2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->f:Landroidx/recyclerview/widget/z1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/z1;->putRecycledView(Landroidx/recyclerview/widget/l2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPreInflatedViewHolder:Landroidx/recyclerview/widget/l2;

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/customization/clocks/R$dimen;->enhanced_smartspace_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lez v0, :cond_0

    if-ge v0, v1, :cond_0

    int-to-float p2, v0

    int-to-float v0, v1

    div-float/2addr p2, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-super {p0, p1, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->resetPivot()V

    return-void
.end method

.method public final onSmartspaceTargetsUpdated(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, p1, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->onSmartspaceTargetsUpdated(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSmartspaceTargetsUpdated(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->merge(Landroid/view/View;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sget-boolean v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->E:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onTargetsAvailable called. Callers = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-static {v1}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BcSmartspaceView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "    targets.size() = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "    targets = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->s:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->r:Ljava/util/List;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->r:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->g:I

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    invoke-virtual {v3, v2}, La9/x;->g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    invoke-virtual {v4, v2}, La9/x;->b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v5, v5, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    instance-of v5, v2, La9/p;

    if-eqz v5, :cond_3

    move-object v0, v2

    check-cast v0, La9/p;

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, v0, La9/x;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    new-instance v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->c:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iput-boolean v1, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->e:Z

    iput-object v3, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->f:Landroid/view/View;

    iput-object p2, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->g:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2}, La9/x;->l(Ljava/util/List;Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c(Landroid/view/MotionEvent;Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda0;)Z

    move-result p0

    return p0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->getEventNotifier()Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    move-result-object p0

    new-instance v0, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    :goto_0
    invoke-direct {v0, p1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    :cond_1
    return-void
.end method

.method public final registerConfigProvider(Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->e:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iput-object p1, p0, La9/x;->t:Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;

    return-void
.end method

.method public final registerDataProvider(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->unregisterListener(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceTargetListener;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->registerListener(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceTargetListener;)V

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    iput-object p0, p1, La9/x;->u:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->b()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setBgHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iput-object p1, p0, La9/x;->A:Landroid/os/Handler;

    return-void
.end method

.method public final setDozeAmount(F)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v0, La9/x;->i:Ljava/util/List;

    iput p1, v0, La9/x;->E:F

    iget v2, v0, La9/x;->D:F

    cmpl-float v3, v2, p1

    if-lez v3, :cond_0

    sget-object v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->e:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    goto :goto_0

    :cond_0
    cmpg-float v2, v2, p1

    if-gez v2, :cond_1

    sget-object v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->f:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->c:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    :goto_0
    iput-object v2, v0, La9/x;->C:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    iput p1, v0, La9/x;->D:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, La9/x;->n(ZLjava/lang/Runnable;)V

    iget-object v2, v0, La9/x;->h:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, La9/x;->e:Landroid/graphics/drawable/Drawable;

    const v5, 0x3eb851ec    # 0.36f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-eq v2, v4, :cond_3

    iget v4, v0, La9/x;->E:F

    cmpg-float v8, v4, v6

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float v4, v4, v5

    if-ltz v4, :cond_3

    iget-object v4, v0, La9/x;->C:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    sget-object v8, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->f:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    if-ne v4, v8, :cond_3

    :goto_1
    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    iget-object v8, v0, La9/x;->f:Landroid/graphics/drawable/Drawable;

    if-eq v2, v8, :cond_4

    invoke-virtual {v0}, La9/x;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    if-eqz v4, :cond_5

    iget-object v2, v0, La9/x;->e:Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, La9/x;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, La9/x;->j()V

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_6

    iget-object v2, v0, La9/x;->f:Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, La9/x;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, La9/x;->j()V

    :cond_6
    :goto_4
    invoke-virtual {v0}, La9/x;->m()V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, v0, La9/x;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v3}, La9/q;->d(Landroid/view/View;I)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-boolean v0, v0, La9/x;->o:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->l:F

    cmpl-float v2, p1, v0

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    goto :goto_6

    :cond_8
    cmpl-float v0, v0, p1

    if-lez v0, :cond_9

    sub-float v0, v6, p1

    goto :goto_5

    :cond_9
    move v0, p1

    :goto_5
    cmpg-float v2, v0, v5

    if-gez v2, :cond_a

    sub-float v0, v5, v0

    div-float/2addr v0, v5

    goto :goto_6

    :cond_a
    sub-float/2addr v0, v5

    const v2, 0x3f23d70a    # 0.64f

    div-float/2addr v0, v2

    goto :goto_6

    :cond_b
    move v0, v6

    :goto_6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz v2, :cond_d

    iget-object v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v4, v4, La9/x;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcom/google/android/systemui/smartspace/PagerDots;->a(IZ)V

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_d

    cmpl-float v0, p1, v6

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-nez v0, :cond_c

    const/4 v0, 0x4

    invoke-static {v2, v0}, La9/q;->d(Landroid/view/View;I)V

    goto :goto_7

    :cond_c
    invoke-static {v2, v3}, La9/q;->d(Landroid/view/View;I)V

    :cond_d
    :goto_7
    iput p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->l:F

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-boolean v0, p1, La9/x;->n:Z

    if-eqz v0, :cond_e

    iget-object p1, p1, La9/x;->i:Ljava/util/List;

    if-eq p1, v1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_e

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p1, Landroidx/viewpager2/widget/ViewPager2;->q:Ll5/d;

    iget-object v0, v0, Ll5/d;->a:Ll5/g;

    invoke-virtual {p1, v3, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_e
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, p1, La9/x;->w:Ljava/lang/String;

    iget p1, p1, La9/x;->E:F

    invoke-static {v0, p1}, La9/e;->e(Ljava/lang/String;F)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, 0x3

    if-ne p1, v0, :cond_10

    iget-boolean v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->h:Z

    if-nez v0, :cond_10

    :goto_8
    return-void

    :cond_10
    sget-boolean v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->E:Z

    const-string v1, "BcSmartspaceView"

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", setDozeAmount: Logging SMARTSPACE_CARD_SEEN, currentSurface = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    invoke-virtual {p1, v0}, La9/x;->f(I)Landroid/app/smartspace/SmartspaceTarget;

    move-result-object p1

    if-nez p1, :cond_12

    const-string p0, "Current card is not present in the Adapter; cannot log."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    iget v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    sget-object v1, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->d(Landroid/app/smartspace/SmartspaceTarget;ILcom/google/android/systemui/smartspace/BcSmartspaceEvent;)V

    return-void
.end method

.method public final setDozing(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->t:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-boolean v0, p1, La9/x;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, La9/x;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, La9/x;->v:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, La9/x;->l:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p1, La9/x;->k:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    invoke-static {p0, p1}, La9/q;->d(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final setFalsingManager(Lcom/android/systemui/plugins/FalsingManager;)V
    .locals 0

    sput-object p1, La9/e;->a:Lcom/android/systemui/plugins/FalsingManager;

    return-void
.end method

.method public final setHighContrastBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setHorizontalPaddings(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, v1, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, La9/x;->x:Ljava/lang/Integer;

    iget-boolean p1, p0, La9/x;->m:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, La9/x;->k()V

    return-void
.end method

.method public final setKeyguardBypassEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iput-boolean p1, p0, La9/x;->v:Z

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, La9/x;->n(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final setMediaTarget(Landroid/app/smartspace/SmartspaceTarget;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, La9/x;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La9/x;->n(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setPrimaryTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iput p1, v0, La9/x;->q:I

    invoke-virtual {v0}, La9/x;->m()V

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->m:I

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setScreenOn(Z)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    invoke-interface {v2, p1}, La9/h0;->setScreenOn(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setSplitShadeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->t:Z

    return-void
.end method

.method public final setTimeChangedDelegate(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$TimeChangedDelegate;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iput-object p1, p0, La9/x;->B:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$TimeChangedDelegate;

    return-void
.end method

.method public final setUiSurface(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "home"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f1401b3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iput-object p1, p0, La9/x;->w:Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "Must call before attaching view to window."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
