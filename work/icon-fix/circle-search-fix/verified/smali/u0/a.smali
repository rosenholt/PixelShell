.class public abstract Lu0/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->c:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    const/high16 v0, 0x43180000    # 152.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method
