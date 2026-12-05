.class public final Li/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Li/z;

.field public final synthetic b:Li/c0;

.field public final synthetic c:I

.field public final synthetic d:Li/c0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li/c0;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/y;->b:Li/c0;

    return-void
.end method

.method public constructor <init>(Li/c0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li/y;->c:I

    iput-object p1, p0, Li/y;->d:Li/c0;

    invoke-direct {p0, p1}, Li/y;-><init>(Li/c0;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Li/y;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li/c0;Li/k0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li/y;->c:I

    .line 23
    iput-object p1, p0, Li/y;->d:Li/c0;

    invoke-direct {p0, p1}, Li/y;-><init>(Li/c0;)V

    .line 24
    iput-object p2, p0, Li/y;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Li/y;->a:Li/z;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Li/y;->b:Li/c0;

    iget-object v1, v1, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Li/y;->a:Li/z;

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Li/y;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, v0, Li/y;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Li/k0;

    iget-object v1, v0, Li/k0;->c:Li/j0;

    iget-wide v4, v1, Li/j0;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    iget-boolean v0, v1, Li/j0;->a:Z

    goto/16 :goto_6

    :cond_0
    iget-object v4, v0, Li/k0;->a:Landroid/content/Context;

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v5}, Ll3/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string v4, "network"

    invoke-virtual {v0, v4}, Li/k0;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    iget-object v6, v0, Li/k0;->a:Landroid/content/Context;

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v6, v7}, Ll3/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_2

    const-string v5, "gps"

    invoke-virtual {v0, v5}, Li/k0;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    :goto_1
    move-object v4, v5

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v0, 0x0

    if-eqz v4, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v5, Li/i0;->d:Li/i0;

    if-nez v5, :cond_5

    new-instance v5, Li/i0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Li/i0;->d:Li/i0;

    :cond_5
    sget-object v12, Li/i0;->d:Li/i0;

    const-wide/32 v19, 0x5265c00

    sub-long v17, v10, v19

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    invoke-virtual/range {v12 .. v18}, Li/i0;->a(DDJ)V

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    move-object v5, v12

    invoke-virtual/range {v5 .. v11}, Li/i0;->a(DDJ)V

    iget v5, v12, Li/i0;->c:I

    if-ne v5, v3, :cond_6

    move v0, v3

    :cond_6
    iget-wide v5, v12, Li/i0;->b:J

    iget-wide v7, v12, Li/i0;->a:J

    add-long v17, v10, v19

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    invoke-virtual/range {v12 .. v18}, Li/i0;->a(DDJ)V

    iget-wide v12, v12, Li/i0;->b:J

    const-wide/16 v14, -0x1

    cmp-long v4, v5, v14

    if-eqz v4, :cond_a

    cmp-long v4, v7, v14

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    cmp-long v4, v10, v7

    if-lez v4, :cond_8

    move-wide v5, v12

    goto :goto_3

    :cond_8
    cmp-long v4, v10, v5

    if-lez v4, :cond_9

    move-wide v5, v7

    :cond_9
    :goto_3
    const-wide/32 v7, 0xea60

    add-long/2addr v5, v7

    goto :goto_5

    :cond_a
    :goto_4
    const-wide/32 v4, 0x2932e00

    add-long v5, v10, v4

    :goto_5
    iput-boolean v0, v1, Li/j0;->a:Z

    iput-wide v5, v1, Li/j0;->b:J

    goto :goto_6

    :cond_b
    const-string v1, "TwilightManager"

    const-string v4, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x6

    if-lt v1, v4, :cond_c

    const/16 v4, 0x16

    if-lt v1, v4, :cond_d

    :cond_c
    move v0, v3

    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move v2, v3

    :goto_7
    return v2

    :pswitch_0
    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    move v2, v3

    :goto_8
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Li/y;->a()V

    iget v0, p0, Li/y;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Li/y;->a:Li/z;

    if-nez v1, :cond_1

    new-instance v1, Li/z;

    invoke-direct {v1, p0}, Li/z;-><init>(Li/y;)V

    iput-object v1, p0, Li/y;->a:Li/z;

    :cond_1
    iget-object v1, p0, Li/y;->b:Li/c0;

    iget-object v1, v1, Li/c0;->k:Landroid/content/Context;

    iget-object p0, p0, Li/y;->a:Li/z;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
