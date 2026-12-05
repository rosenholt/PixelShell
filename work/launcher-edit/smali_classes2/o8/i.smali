.class public Lo8/i;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lo8/r;

.field public b:Lo8/f0;

.field public c:Lf8/a;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Landroid/graphics/Rect;

.field public final i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public final q:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lo8/i;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/i;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lo8/i;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lo8/i;->f:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lo8/i;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lo8/i;->h:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lo8/i;->i:F

    iput v0, p0, Lo8/i;->j:F

    const/16 v0, 0xff

    iput v0, p0, Lo8/i;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lo8/i;->m:F

    iput v0, p0, Lo8/i;->n:F

    const/4 v0, 0x0

    iput v0, p0, Lo8/i;->o:I

    iput v0, p0, Lo8/i;->p:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lo8/i;->q:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lo8/i;->a:Lo8/r;

    iput-object v0, p0, Lo8/i;->a:Lo8/r;

    iget-object v0, p1, Lo8/i;->b:Lo8/f0;

    iput-object v0, p0, Lo8/i;->b:Lo8/f0;

    iget-object v0, p1, Lo8/i;->c:Lf8/a;

    iput-object v0, p0, Lo8/i;->c:Lf8/a;

    iget v0, p1, Lo8/i;->k:F

    iput v0, p0, Lo8/i;->k:F

    iget-object v0, p1, Lo8/i;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lo8/i;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lo8/i;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lo8/i;->e:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lo8/i;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lo8/i;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lo8/i;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lo8/i;->f:Landroid/content/res/ColorStateList;

    iget v0, p1, Lo8/i;->l:I

    iput v0, p0, Lo8/i;->l:I

    iget v0, p1, Lo8/i;->i:F

    iput v0, p0, Lo8/i;->i:F

    iget v0, p1, Lo8/i;->p:I

    iput v0, p0, Lo8/i;->p:I

    iget v0, p1, Lo8/i;->j:F

    iput v0, p0, Lo8/i;->j:F

    iget v0, p1, Lo8/i;->m:F

    iput v0, p0, Lo8/i;->m:F

    iget v0, p1, Lo8/i;->n:F

    iput v0, p0, Lo8/i;->n:F

    iget v0, p1, Lo8/i;->o:I

    iput v0, p0, Lo8/i;->o:I

    iget-object v0, p1, Lo8/i;->q:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lo8/i;->q:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lo8/i;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lo8/i;->h:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lo8/i;->h:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lo8/r;)V
    .locals 2

    .line 118
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lo8/i;->d:Landroid/content/res/ColorStateList;

    .line 120
    iput-object v0, p0, Lo8/i;->e:Landroid/content/res/ColorStateList;

    .line 121
    iput-object v0, p0, Lo8/i;->f:Landroid/content/res/ColorStateList;

    .line 122
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lo8/i;->g:Landroid/graphics/PorterDuff$Mode;

    .line 123
    iput-object v0, p0, Lo8/i;->h:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    iput v1, p0, Lo8/i;->i:F

    .line 125
    iput v1, p0, Lo8/i;->j:F

    const/16 v1, 0xff

    .line 126
    iput v1, p0, Lo8/i;->l:I

    const/4 v1, 0x0

    .line 127
    iput v1, p0, Lo8/i;->m:F

    .line 128
    iput v1, p0, Lo8/i;->n:F

    const/4 v1, 0x0

    .line 129
    iput v1, p0, Lo8/i;->o:I

    .line 130
    iput v1, p0, Lo8/i;->p:I

    .line 131
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lo8/i;->q:Landroid/graphics/Paint$Style;

    .line 132
    iput-object p1, p0, Lo8/i;->a:Lo8/r;

    .line 133
    iput-object v0, p0, Lo8/i;->c:Lf8/a;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lo8/k;

    invoke-direct {v0, p0}, Lo8/k;-><init>(Lo8/i;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lo8/k;->i:Z

    iput-boolean p0, v0, Lo8/k;->j:Z

    return-object v0
.end method
