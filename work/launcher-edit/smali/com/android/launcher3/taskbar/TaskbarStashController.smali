.class public final Lcom/android/launcher3/taskbar/TaskbarStashController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# static fields
.field static final TASKBAR_STASH_DURATION:J = 0x12cL

.field static final TASKBAR_STASH_DURATION_FOR_IME:J = 0x50L

.field static final TRANSIENT_TASKBAR_STASH_DURATION:J = 0x1a1L


# instance fields
.field public mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mAnimator:Landroid/animation/AnimatorSet;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public volatile mEnableBlockingTimeoutDuringTests:Z

.field public mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public mIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mIsImeVisible:Z

.field public mIsStashed:Z

.field public mIsTaskbarSystemActionRegistered:Z

.field mNavbarHiddenOverrideForTest:Ljava/lang/Boolean;

.field public mStashedHeight:I

.field public mState:J

.field public mStatePropertyHolder:Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;

.field public mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public mTaskbarBackgroundAlphaAnimator:Landroid/animation/Animator;

.field public mTaskbarBackgroundAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public mTaskbarBackgroundDuration:J

.field public mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarImeBgAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

.field public mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public mTimeoutAlarm:Lcom/android/launcher3/Alarm;

.field public mUnstashedHeight:I

.field public mUserIsNotGoingHome:Z


# direct methods
.method public static getStateString(J)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "|"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const-wide/16 v3, 0x1

    const-string v5, "FLAG_IN_APP"

    move-wide v1, p0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x2

    const-string v5, "FLAG_STASHED_IN_APP_SYSUI"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x4

    const-string v5, "FLAG_STASHED_IN_APP_SETUP"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x8

    const-string v5, "FLAG_STASHED_IN_APP_IME"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x10

    const-string v5, "FLAG_IN_STASHED_LAUNCHER_STATE"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x20

    const-string v5, "FLAG_STASHED_IN_TASKBAR_ALL_APPS"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x40

    const-string v5, "FLAG_IN_SETUP"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x100

    const-string v5, "FLAG_STASHED_IN_APP_AUTO"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/32 v3, 0x80000

    const-string v5, "FLAG_STASHED_IN_OVERVIEW_FOR_TRANSLUCENT_APP"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x200

    const-string v5, "FLAG_STASHED_SYSUI"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x400

    const-string v5, "FLAG_STASHED_DEVICE_LOCKED"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x800

    const-string v5, "FLAG_IN_OVERVIEW"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x1000

    const-string v5, "FLAG_DELAY_TASKBAR_BG_TAG"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x2000

    const-string v5, "FLAG_STASHED_FOR_BUBBLES"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/16 v3, 0x4000

    const-string v5, "FLAG_TASKBAR_HIDDEN"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/32 v3, 0x8000

    const-string v5, "FLAG_STASHED_BUBBLE_BAR_ON_PHONE"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/32 v3, 0x10000

    const-string v5, "FLAG_IGNORE_IN_APP"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/32 v3, 0x20000

    const-string v5, "FLAG_IN_DESKTOP_MODE"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    const-wide/32 v3, 0x40000

    const-string v5, "FLAG_IN_SECONDARY_LAUNCHER_ON_CD"

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JJLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasAnyFlag$1(JJ)Z
    .locals 0

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p4, p5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1, p6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method


# virtual methods
.method public final applyState()V
    .locals 4

    const-wide/16 v0, 0x40

    iget-wide v2, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v2, v3, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getStashDuration()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState(J)V

    return-void
.end method

.method public final applyState(J)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createApplyStateAnimator(J)Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final createAnimToIsStashed(Landroid/animation/AnimatorSet;ZJFI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p6

    .line 1160
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1161
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1162
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    .line 1163
    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v11, v11, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-virtual {v11}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->updateHandleColorOnConnectedDisplay()V

    .line 1164
    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    const/16 v17, 0x0

    .line 1165
    iget v15, v11, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    move/from16 v9, p5

    .line 1166
    invoke-virtual {v11, v15, v9}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 1167
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1168
    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 1169
    iget v11, v9, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 1170
    invoke-virtual {v9, v11, v10}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 1171
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1172
    new-array v9, v12, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    .line 1173
    invoke-virtual {v11, v14}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v11

    aput-object v11, v9, v17

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 1174
    iget-object v15, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 1175
    invoke-static {v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v15

    if-eqz v15, :cond_0

    move v15, v14

    goto :goto_0

    :cond_0
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1176
    :goto_0
    iget v14, v11, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 1177
    invoke-virtual {v11, v14, v15}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 1178
    aput-object v11, v9, v13

    .line 1179
    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1180
    iget-boolean v5, v5, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v5, :cond_1

    const-wide/16 v14, 0x400

    .line 1181
    iget-wide v10, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v10, v11, v14, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1182
    :goto_1
    new-array v9, v13, [Landroid/animation/Animator;

    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    .line 1183
    invoke-virtual {v10, v14}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v10

    aput-object v10, v9, v17

    .line 1184
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-ne v4, v12, :cond_2

    .line 1185
    sget-object v4, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1186
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    const/high16 v10, 0x3f400000    # 0.75f

    const/high16 v16, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    .line 1187
    new-array v9, v12, [Landroid/animation/Animator;

    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 1188
    iget v11, v10, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1189
    invoke-virtual {v10, v11, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 1190
    aput-object v10, v9, v17

    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 1191
    iget v11, v10, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/4 v14, 0x0

    .line 1192
    invoke-virtual {v10, v11, v14}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 1193
    aput-object v10, v9, v13

    .line 1194
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v9, 0x3

    if-eq v4, v9, :cond_4

    .line 1195
    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 1196
    iget v10, v9, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 1197
    invoke-virtual {v9, v10, v14}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 1198
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move/from16 v10, v17

    goto :goto_2

    .line 1199
    :cond_4
    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;

    move/from16 v10, v17

    invoke-direct {v9, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v9, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1200
    new-instance v11, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v11, v9}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    .line 1201
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1202
    :goto_2
    new-array v9, v13, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/4 v14, 0x0

    .line 1203
    invoke-virtual {v11, v14}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v11

    aput-object v11, v9, v10

    .line 1204
    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1205
    new-array v9, v13, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1206
    invoke-virtual {v11, v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v11

    aput-object v11, v9, v10

    .line 1207
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-ne v4, v12, :cond_5

    .line 1208
    sget-object v4, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1209
    invoke-virtual {v8, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v16, 0x3f400000    # 0.75f

    .line 1210
    :goto_3
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    .line 1211
    invoke-virtual {v4, v1}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->createRevealAnimToIsStashed(Z)Landroid/animation/Animator;

    move-result-object v1

    .line 1212
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1213
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 1214
    iget v1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1215
    invoke-virtual {v0, v1, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 1216
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1217
    invoke-virtual {v6, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    long-to-float v0, v2

    mul-float/2addr v10, v0

    float-to-long v1, v10

    .line 1218
    invoke-virtual {v7, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    mul-float v1, v0, v16

    float-to-long v1, v1

    .line 1219
    invoke-virtual {v8, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sub-float v10, v5, v16

    mul-float/2addr v10, v0

    float-to-long v0, v10

    .line 1220
    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v9, 0x3

    .line 1221
    new-array v0, v9, [Landroid/animation/Animator;

    const/16 v17, 0x0

    aput-object v6, v0, v17

    aput-object v7, v0, v13

    aput-object v8, v0, v12

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final createAnimToIsStashed(ZJIZLjava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-wide/from16 v7, p2

    move/from16 v1, p4

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    iget v9, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUnstashedHeight:I

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v10, 0x3

    if-ne v1, v10, :cond_0

    if-eqz v2, :cond_0

    const-string v5, "TaskbarStashController"

    const-string v6, "Illegal arguments:Using TRANSITION_UNSTASH_SUW_MANUAL to stash taskbar"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const/16 v11, 0x3c

    goto :goto_0

    :cond_3
    const/16 v11, 0x3d

    :goto_0
    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarStashController$4;

    move-object/from16 v13, p6

    invoke-direct {v12, v6, v11, v13}, Lcom/android/launcher3/taskbar/TaskbarStashController$4;-><init>(Landroid/view/View;ILjava/lang/String;)V

    invoke-virtual {v5, v12}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    sub-int v5, v9, v3

    int-to-float v5, v5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->supportsVisualStashing()Z

    move-result v6

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v6, :cond_a

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    new-array v3, v12, [Landroid/animation/Animator;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz v2, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    iget v9, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v4, v9, v6}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    new-array v3, v12, [Landroid/animation/Animator;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    iget v6, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v4, v6, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarImeBgAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    const-wide/16 v4, 0x8

    iget-wide v9, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v9, v10, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    const/4 v11, 0x0

    goto :goto_7

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_7
    iget v4, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v4, v11}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda15;

    invoke-direct {v3, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda15;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda15;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput-boolean v2, v3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda15;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_a
    iget-object v6, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v4, v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v6

    const-wide/16 v16, 0x2

    const-wide/16 v18, 0x21

    const-wide/16 v12, 0x0

    const/4 v15, 0x2

    const-wide/16 v20, 0x32

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v14, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-boolean v14, v14, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-eqz v14, :cond_1c

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    if-eqz v2, :cond_c

    const/4 v14, 0x0

    goto :goto_9

    :cond_c
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_9
    if-eqz v2, :cond_d

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_a
    const/16 v29, 0x0

    goto :goto_b

    :cond_d
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_e

    move/from16 v10, v29

    goto :goto_c

    :cond_e
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_c
    if-nez v2, :cond_f

    const/4 v9, 0x0

    goto :goto_d

    :cond_f
    sub-int/2addr v9, v3

    :goto_d
    iget-object v3, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget v3, v3, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleWidth:I

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v22, v6, v29

    if-nez v22, :cond_10

    move/from16 v30, v29

    goto :goto_e

    :cond_10
    int-to-float v3, v3

    div-float/2addr v3, v6

    move/from16 v30, v3

    :goto_e
    cmp-long v3, v7, v12

    if-lez v3, :cond_13

    const-wide/16 v22, 0x53

    if-ne v1, v15, :cond_11

    move-wide/from16 v18, v12

    move-wide/from16 v24, v18

    move-wide/from16 v26, v20

    :goto_f
    move-wide/from16 v12, v22

    goto :goto_10

    :cond_11
    if-eqz v2, :cond_12

    sub-long v2, v7, v18

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-wide/from16 v26, v12

    move-wide/from16 v24, v18

    goto :goto_f

    :cond_12
    const-wide/16 v2, 0x96

    move-wide/from16 v24, v12

    move-wide/from16 v26, v20

    move-wide v12, v2

    goto :goto_10

    :cond_13
    move-wide/from16 v18, v12

    move-wide/from16 v24, v18

    move-wide/from16 v26, v24

    :goto_10
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v2, v11}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v23

    sget-object v28, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    move-object/from16 v3, v22

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v2, v10}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v23

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    move-object/from16 v2, v22

    if-ne v1, v15, :cond_15

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_14

    sget-object v3, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    goto :goto_11

    :cond_14
    sget-object v3, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    :goto_11
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v3, v4

    :goto_12
    const/4 v4, 0x3

    goto :goto_13

    :cond_15
    move-object v3, v2

    goto :goto_12

    :goto_13
    if-eq v1, v4, :cond_16

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v4, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move v1, v9

    move-object/from16 v9, v28

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    move-object v10, v9

    goto :goto_14

    :cond_16
    move v1, v9

    move-object/from16 v10, v28

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;

    invoke-direct {v4, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput v5, v4, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;->f:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v5, v4}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_14
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_17

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarSpringOnStashController:Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;->createSpringToStash()Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-object v9, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const-wide/16 v5, 0x0

    move-wide/from16 v7, p2

    move-object v3, v2

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v2, v14}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v23

    move-object/from16 v22, v3

    move-object/from16 v28, v9

    move-wide/from16 v26, v12

    move-wide/from16 v24, v18

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    goto :goto_16

    :cond_17
    move-object/from16 v22, v2

    move-wide/from16 v26, v12

    move-wide/from16 v24, v18

    iget-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarSpringOnStashController:Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;

    iget-boolean v3, v2, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;->mIsTransientTaskbar:Z

    if-nez v3, :cond_18

    const/4 v4, 0x0

    goto :goto_15

    :cond_18
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;->mTranslationForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    move/from16 v4, v29

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    move-object v4, v15

    :goto_15
    sget-object v9, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const-wide/16 v5, 0x0

    move-wide/from16 v7, p2

    move-object/from16 v3, v22

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v2, v14}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v23

    move-object/from16 v28, v9

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    :goto_16
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p1, :cond_19

    move/from16 v4, v30

    goto :goto_17

    :cond_19
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_17
    iget v5, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v5, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide/from16 v7, p2

    move-object v9, v10

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v1, v1

    iget v4, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v4, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    if-eqz p1, :cond_1a

    const-wide/16 v4, 0x400

    iget-wide v6, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v6, v7, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v12, 0x1

    goto :goto_18

    :cond_1a
    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v1, v12}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->createRevealAnimToIsStashed(Z)Landroid/animation/Animator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide/from16 v7, p2

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz p1, :cond_1b

    div-long v4, v7, v16

    goto :goto_19

    :cond_1b
    move-wide v4, v7

    :goto_19
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1a
    move/from16 v2, p1

    goto/16 :goto_2a

    :cond_1c
    iget-object v2, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1d

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_1d
    const/4 v3, 0x0

    :goto_1b
    if-eqz p1, :cond_1e

    const/4 v10, 0x0

    goto :goto_1c

    :cond_1e
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_1c
    if-eqz p1, :cond_1f

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_1f
    const/4 v4, 0x0

    :goto_1d
    if-eqz p1, :cond_20

    const/4 v5, 0x0

    goto :goto_1e

    :cond_20
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1e
    cmp-long v6, v7, v12

    if-lez v6, :cond_24

    if-ne v1, v15, :cond_21

    move v11, v10

    move-wide/from16 v18, v12

    move-wide/from16 v24, v18

    move-wide/from16 v26, v20

    move-wide/from16 v20, v7

    goto :goto_1f

    :cond_21
    if-eqz p1, :cond_23

    const/4 v6, 0x1

    if-ne v1, v6, :cond_22

    const-wide/16 v18, 0x42

    :cond_22
    move v11, v10

    sub-long v9, v7, v18

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-wide/from16 v26, v12

    move-wide/from16 v24, v18

    goto :goto_1f

    :cond_23
    move v11, v10

    move-wide/from16 v24, v12

    move-wide/from16 v26, v20

    goto :goto_1f

    :cond_24
    move v11, v10

    move-wide/from16 v18, v12

    move-wide/from16 v20, v18

    move-wide/from16 v24, v20

    move-wide/from16 v26, v24

    :goto_1f
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v6, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v23

    sget-object v28, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    if-nez p1, :cond_25

    if-eqz p5, :cond_25

    new-array v2, v15, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarStashController$2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarStashController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v10, 0x0

    iput-boolean v10, v4, Lcom/android/launcher3/taskbar/TaskbarStashController$2;->mTaskbarBgAlphaAnimationStarted:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    move-object/from16 v2, v22

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;

    invoke-direct {v4, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput v5, v4, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;->f:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v5, v4}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_20

    :cond_25
    move-object/from16 v2, v22

    const/4 v10, 0x0

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v23

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    :goto_20
    if-ne v1, v15, :cond_27

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_26

    sget-object v2, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    goto :goto_21

    :cond_26
    sget-object v2, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    :goto_21
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object/from16 v22, v4

    :goto_22
    const/4 v4, 0x3

    goto :goto_23

    :cond_27
    move-object/from16 v22, v2

    goto :goto_22

    :goto_23
    if-eq v1, v4, :cond_28

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v4, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x0

    sget-object v9, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move-object/from16 v3, v22

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    move-object v4, v3

    const/4 v12, 0x1

    goto :goto_24

    :cond_28
    move-object/from16 v4, v22

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput v3, v2, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda12;->f:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v3, v2}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_24
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v2, v11}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v23

    move-object/from16 v22, v4

    move-wide/from16 v24, v18

    move-wide/from16 v26, v20

    invoke-static/range {v22 .. v28}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    move-object/from16 v3, v22

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_29

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarSpringOnStashController:Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;->createSpringToStash()Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide/from16 v7, p2

    move-object/from16 v9, v28

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    goto :goto_26

    :cond_29
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarSpringOnStashController:Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;

    iget-boolean v4, v2, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;->mIsTransientTaskbar:Z

    if-nez v4, :cond_2a

    const/4 v4, 0x0

    goto :goto_25

    :cond_2a
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;->mTranslationForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    move-object v4, v15

    :goto_25
    const-wide/16 v5, 0x0

    move-wide/from16 v7, p2

    move-object/from16 v9, v28

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    :goto_26
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    sget-object v11, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2b

    move v10, v12

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result v6

    move-object v1, v2

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    move/from16 v5, p1

    move-wide/from16 v7, p2

    invoke-virtual/range {v1 .. v10}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateIconsForReveal(Landroid/view/ViewGroup;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;ZIJLandroid/graphics/Rect;Z)V

    move-object v1, v3

    move-object v3, v4

    move v8, v5

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-virtual {v1, v8}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->createRevealAnimToIsStashed(Z)Landroid/animation/Animator;

    move-result-object v2

    move-object/from16 v22, v3

    const-wide/16 v3, 0x0

    move-wide/from16 v5, p2

    move-object v7, v11

    move-object/from16 v1, v22

    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/taskbar/TaskbarStashController;->play(Landroid/animation/AnimatorSet;Landroid/animation/Animator;JJLandroid/view/animation/Interpolator;)V

    move-object v3, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v8, :cond_2c

    div-long v4, p2, v16

    goto :goto_27

    :cond_2c
    move-wide/from16 v4, p2

    :goto_27
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move v2, v8

    goto/16 :goto_2a

    :cond_2d
    move/from16 v8, p1

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->shouldAllowTaskbarToAutoStash()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-boolean v2, v4, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-nez v2, :cond_2e

    move-wide/from16 v3, p2

    move/from16 v6, p4

    move v2, v8

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createAnimToIsStashed(Landroid/animation/AnimatorSet;ZJFI)V

    goto/16 :goto_1a

    :cond_2e
    move-wide/from16 v3, p2

    if-nez p1, :cond_2f

    move v9, v10

    :cond_2f
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v5, v9

    iget v6, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v6, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p1, :cond_30

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_28

    :cond_30
    move v5, v7

    :goto_28
    iget v6, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v6, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-eqz p1, :cond_31

    move v11, v7

    goto :goto_29

    :cond_31
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_29
    invoke-virtual {v2, v11}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v5, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v6}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto/16 :goto_1a

    :cond_32
    move-wide/from16 v3, p2

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    move/from16 v2, p1

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createAnimToIsStashed(Landroid/animation/AnimatorSet;ZJFI)V

    :goto_2a
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarStashController$1;

    invoke-direct {v3, v0, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarStashController;Z)V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createApplyStateAnimator(J)Landroid/animation/Animator;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStatePropertyHolder:Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;

    iget-wide v2, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/32 v4, 0x10000

    iget-wide v6, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v6, v7, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x2

    and-long/2addr v2, v6

    :cond_1
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mStashCondition:Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda2;

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda2;->test(J)Z

    move-result v0

    iget-wide v6, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mPrevFlags:J

    xor-long v8, v6, v2

    cmp-long v6, v6, v2

    const-wide/16 v10, 0x100

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/16 v12, 0x1ae

    invoke-static {v8, v9, v12, v13}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v14, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v14, v14, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v14}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onStashedInAppChanged()V

    :cond_2
    const-wide/16 v14, 0x1ef

    invoke-static {v8, v9, v14, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v14

    if-eqz v14, :cond_3

    const-wide/16 v14, 0x41

    iget-wide v4, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v4, v5, v14, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v4

    iget-wide v14, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v14, v15, v12, v13}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    invoke-virtual {v6, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->notifyStashChange(ZZ)V

    iget-object v4, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result v5

    xor-int/2addr v5, v7

    const/16 v12, 0x10

    invoke-virtual {v4, v12, v5}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    :cond_3
    invoke-static {v8, v9, v10, v11}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v5, v4, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v4

    iget-wide v12, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v12, v13, v10, v11}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TRANSIENT_TASKBAR_HIDE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TRANSIENT_TASKBAR_SHOW:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    invoke-interface {v4, v5}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v4, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    iget-wide v12, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v12, v13, v10, v11}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    xor-int/2addr v5, v7

    const/16 v12, 0x20

    invoke-virtual {v4, v12, v5}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    :cond_5
    const-wide/16 v4, 0x801

    invoke-static {v8, v9, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;

    const/4 v12, 0x3

    invoke-direct {v5, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateTaskbarWindowForciblyShownFlag()V

    iput-wide v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mPrevFlags:J

    :cond_7
    const-wide/16 v2, 0x400

    invoke-static {v8, v9, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-wide v4, v4, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v4, v5, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mLastUnlockTransitionTimeout:J

    :cond_8
    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHotseatIconOnTopWhenAligned()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide/16 v5, 0x1

    if-nez v2, :cond_9

    invoke-static {v8, v9, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mLastUnlockTransitionTimeout:J

    cmp-long v2, v12, v14

    if-gez v2, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v8, v9, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-wide v12, v2, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v12, v13, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    move v4, v7

    goto :goto_1

    :cond_b
    move v4, v3

    :goto_1
    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_c

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mLastStartedTransitionType:I

    if-nez v2, :cond_c

    if-eqz v4, :cond_c

    move v2, v7

    goto :goto_2

    :cond_c
    move v2, v3

    :goto_2
    if-eqz v2, :cond_d

    iget-boolean v5, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mIsStashed:Z

    if-nez v5, :cond_d

    if-nez v0, :cond_d

    if-ne v4, v7, :cond_d

    goto :goto_3

    :cond_d
    move v3, v2

    :goto_3
    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mIsStashed:Z

    if-ne v2, v0, :cond_f

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_f
    :goto_5
    iput-boolean v0, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mIsStashed:Z

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput-boolean v0, v2, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarStashed:Z

    iput v4, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mLastStartedTransitionType:I

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/16 v2, 0x1000

    iget-wide v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v5, v6, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean v13, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mIsStashed:Z

    const-wide/16 v5, 0x1

    invoke-static {v8, v9, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-wide v2, v12, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v2, v3, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Home to App"

    :goto_6
    move-wide/from16 v14, p1

    move/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v16, v4

    goto :goto_7

    :cond_10
    const-string v2, "App to Home"

    goto :goto_6

    :cond_11
    invoke-static {v8, v9, v10, v11}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-wide v2, v12, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v2, v3, v10, v11}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "Stashed in app"

    goto :goto_6

    :cond_12
    const-string v2, "Manually unstashed"

    goto :goto_6

    :cond_13
    const-string v2, ""

    goto :goto_6

    :goto_7
    invoke-virtual/range {v12 .. v18}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createAnimToIsStashed(ZJIZLjava/lang/String;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    const-string v0, "TaskbarStashController:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmStashedHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    const-string v2, "\tmUnstashedHeight="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUnstashedHeight:I

    const-string v2, "\tmIsStashed="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    const-string v2, "\tappliedState="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStatePropertyHolder:Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;

    iget-wide v1, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mPrevFlags:J

    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getStateString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getStateString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tmIsImeVisible="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsImeVisible:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public enableBlockingTimeoutDuringTests(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mEnableBlockingTimeoutDuringTests:Z

    return-void
.end method

.method public final getContentHeightToReportToApps()I
    .locals 7

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneGestureNavMode()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->supportsVisualStashing()Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide/16 v2, 0x184

    iget-wide v4, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v4, v5, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    const-wide/16 v3, 0x4

    iget-wide v5, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v5, v6, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneGestureNavMode()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mNavbarHiddenOverrideForTest:Ljava/lang/Boolean;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07087a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v1, :cond_5

    return v2

    :cond_5
    :goto_1
    return v0

    :cond_6
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUnstashedHeight:I

    return p0
.end method

.method public final getStashDuration()J
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isPersistent()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x258

    return-wide v0

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x190

    return-wide v0

    :cond_1
    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 v0, 0x1a1

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public getTaskbarStashStartDelayForIme()J
    .locals 4

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsImeVisible:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 v0, 0x10e0000

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x50

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getTimeoutAlarm()Lcom/android/launcher3/Alarm;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTimeoutAlarm:Lcom/android/launcher3/Alarm;

    return-object p0
.end method

.method public final isInApp()Z
    .locals 4

    const-wide/16 v0, 0x41

    iget-wide v2, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v2, v3, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result p0

    return p0
.end method

.method public final isTaskbarVisibleAndNotStashing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyStashChange(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0, p1, p2}, Lcom/android/quickstep/SystemUiProxy;->notifyTaskbarStatus(ZZ)V

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda10;->c:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput-boolean p2, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda10;->e:Z

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda10;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onTaskbarStateChange(ZZ)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isTaskBarVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final playTaskbarBackgroundAlphaAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundDuration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaAnimator:Landroid/animation/Animator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaAnimator:Landroid/animation/Animator;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarStashController$3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarStashController$3;-><init>(Lcom/android/launcher3/taskbar/TaskbarStashController;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final shouldAllowTaskbarToAutoStash()Z
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isPrimaryDisplay:Z

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v2, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarTransient:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->isPrimaryDisplay:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-nez v1, :cond_1

    return v4

    :cond_1
    if-nez v0, :cond_2

    return v4

    :cond_2
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING_IN_DESKTOP_MODE:Lcom/android/launcher3/ConstantItem;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget v2, v2, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    :goto_0
    move p0, v4

    :goto_1
    if-nez v0, :cond_5

    if-eqz p0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method public final supportsVisualStashing()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public final toggleTaskbarStash()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->shouldAllowTaskbarToAutoStash()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x41

    iget-wide v3, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v3, v4, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    const-wide/16 v2, 0x100

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimatePinnedTaskbar(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final tryStartTaskbarTimeout()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->shouldAllowTaskbarToAutoStash()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mEnableBlockingTimeoutDuringTests:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTimeoutAlarm:Lcom/android/launcher3/Alarm;

    iget-boolean v1, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    :cond_1
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/16 v1, 0x1388

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateAndAnimatePinnedTaskbar(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    const-wide/16 v2, 0x100

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda5;->a:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v2, v3, p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    iget-object v0, p1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x10000

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->applyState$1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateAndAnimateTransientTaskbar(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 106
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(ZZZ)V

    return-void
.end method

.method public final updateAndAnimateTransientTaskbar(ZZZ)V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    iget v0, v0, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mAutohideSuspendFlags:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v0, -0x421

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :goto_0
    const-wide/16 v0, 0x1000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_2

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v4, v0, v1, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iget-wide v5, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    const-wide/16 v7, 0x100

    invoke-static {v5, v6, v7, v8}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    if-eq v5, p1, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-boolean p1, v4, Lcom/android/launcher3/taskbar/TaskbarSharedState;->taskbarWasStashedAuto:Z

    invoke-virtual {p0, v7, v8, p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    :cond_4
    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p3, p3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p3, v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p3, p3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/16 v0, 0x0

    invoke-virtual {p3, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState(J)V

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance p3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda3;->a:Z

    iput-boolean p1, p3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda3;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return-void
.end method

.method public final updateFlagForDesktopModeOnCD(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, v1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v1, v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const-wide/32 v3, 0x20000

    invoke-virtual {p0, v3, v4, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    if-nez v0, :cond_3

    const-wide/16 v3, 0x100

    invoke-virtual {p0, v3, v4, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    :cond_3
    if-eqz p1, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimatePinnedTaskbar(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateTaskbarTimeout(Z)V

    return-void
.end method

.method public final updateStateForFlag(JZ)Z
    .locals 2

    iget-wide v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    if-eqz p3, :cond_0

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    goto :goto_0

    :cond_0
    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final updateTaskbarTimeout(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->shouldAllowTaskbarToAutoStash()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTimeoutAlarm:Lcom/android/launcher3/Alarm;

    iget-boolean v0, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateTaskbarWindowForciblyShownFlag()V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateTaskbarWindowForciblyShownFlag()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->tryStartTaskbarTimeout()V

    return-void
.end method

.method public final updateTaskbarWindowForciblyShownFlag()V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    iget v0, v0, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mAutohideSuspendFlags:I

    and-int/lit16 v0, v0, 0x420

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-wide/16 v3, 0x1ae

    iget-wide v5, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v5, v6, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_4

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    goto :goto_1

    :cond_4
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    not-int v2, v2

    and-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V

    :cond_5
    :goto_2
    return-void
.end method
