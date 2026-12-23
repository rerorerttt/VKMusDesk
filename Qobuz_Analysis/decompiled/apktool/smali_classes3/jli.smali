.class public final Ljli;
.super Landroid/graphics/RectF;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/PointF;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 43
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ljli;->e:Landroid/graphics/PointF;

    .line 44
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ljli;->f:Landroid/graphics/PointF;

    .line 45
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ljli;->g:Landroid/graphics/PointF;

    .line 46
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ljli;->h:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Ljli;->i:Z

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Ljli;->j:Z

    return-void
.end method

.method public constructor <init>(Ljli;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljli;->e:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljli;->f:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljli;->g:Landroid/graphics/PointF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljli;->h:Landroid/graphics/PointF;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Ljli;->i:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Ljli;->j:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljli;->a(Ljli;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljli;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljli;->h:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Ljli;->g:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget-object v2, p0, Ljli;->f:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget-object v3, p0, Ljli;->e:Landroid/graphics/PointF;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    iput p1, p0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iput p1, p0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    iput p1, p0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iput v4, p0, Ljli;->c:I

    .line 22
    .line 23
    iput v4, p0, Ljli;->a:I

    .line 24
    .line 25
    iput v4, p0, Ljli;->d:I

    .line 26
    .line 27
    iput v4, p0, Ljli;->b:I

    .line 28
    .line 29
    invoke-virtual {v3, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Ljli;->i:Z

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Ljli;->j:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    iput v4, p0, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iput v4, p0, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iput v4, p0, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    iput v4, p0, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    iget v4, p1, Ljli;->a:I

    .line 64
    .line 65
    iput v4, p0, Ljli;->a:I

    .line 66
    .line 67
    iget v4, p1, Ljli;->b:I

    .line 68
    .line 69
    iput v4, p0, Ljli;->b:I

    .line 70
    .line 71
    iget v4, p1, Ljli;->c:I

    .line 72
    .line 73
    iput v4, p0, Ljli;->c:I

    .line 74
    .line 75
    iget v4, p1, Ljli;->d:I

    .line 76
    .line 77
    iput v4, p0, Ljli;->d:I

    .line 78
    .line 79
    iget-object v4, p1, Ljli;->e:Landroid/graphics/PointF;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Ljli;->f:Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Ljli;->g:Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Ljli;->h:Landroid/graphics/PointF;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p1, Ljli;->i:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Ljli;->i:Z

    .line 102
    .line 103
    iget-boolean p1, p1, Ljli;->j:Z

    .line 104
    .line 105
    iput-boolean p1, p0, Ljli;->j:Z

    .line 106
    .line 107
    return-void
.end method
