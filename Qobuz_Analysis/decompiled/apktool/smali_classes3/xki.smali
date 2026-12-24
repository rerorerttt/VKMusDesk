.class public final Lxki;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public final synthetic b:Lqoi;


# direct methods
.method public constructor <init>(Lqoi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxki;->b:Lqoi;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    iget p0, p0, Lxki;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    new-instance v0, Lqoi;

    .line 2
    .line 3
    iget-object p0, p0, Lxki;->b:Lqoi;

    .line 4
    .line 5
    iget-object v1, p0, Lqoi;->q:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lqoi;->n:I

    .line 12
    .line 13
    iget-object v3, p0, Lqoi;->w:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/animation/Animator;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget v5, p0, Lqoi;->g:I

    .line 20
    .line 21
    iget v6, p0, Lqoi;->h:I

    .line 22
    .line 23
    iget v7, p0, Lqoi;->j:F

    .line 24
    .line 25
    iget v8, p0, Lqoi;->m:F

    .line 26
    .line 27
    iget v9, p0, Lqoi;->i:F

    .line 28
    .line 29
    iget v10, p0, Lqoi;->b:F

    .line 30
    .line 31
    invoke-direct/range {v0 .. v10}, Lqoi;-><init>(IIJIIFFFF)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lqoi;->s:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqoi;->d(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lqoi;->u:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lqoi;->u:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p0, Lqoi;->v:Z

    .line 47
    .line 48
    iput-boolean p0, v0, Lqoi;->v:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
