.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Landroid/app/search/SearchTarget;

    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->lambda$filterHiddenTargets$0(Landroid/app/search/SearchTarget;)Z

    move-result p1

    return p1
.end method
