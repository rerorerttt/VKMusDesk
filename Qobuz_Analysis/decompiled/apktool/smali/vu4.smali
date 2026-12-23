.class public final Lvu4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ly24;

.field public final b:Ly24;

.field public final c:Ly24;

.field public final d:Ly24;

.field public final e:Lizb;

.field public final f:Lqad;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Lsk2;

.field public final j:Lsk2;

.field public final k:Lsk2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Lo5a;->a:Lce7;

    .line 4
    .line 5
    iget-object v0, v0, Lce7;->e:Lce7;

    .line 6
    .line 7
    sget-object v1, Ljt4;->b:Ljt4;

    .line 8
    .line 9
    sget-object v2, Lm;->b:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvu4;->a:Ly24;

    .line 15
    .line 16
    iput-object v1, p0, Lvu4;->b:Ly24;

    .line 17
    .line 18
    iput-object v1, p0, Lvu4;->c:Ly24;

    .line 19
    .line 20
    iput-object v1, p0, Lvu4;->d:Ly24;

    .line 21
    .line 22
    sget-object v0, Lq7h;->a:Lizb;

    .line 23
    .line 24
    iput-object v0, p0, Lvu4;->e:Lizb;

    .line 25
    .line 26
    sget-object v0, Lqad;->c:Lqad;

    .line 27
    .line 28
    iput-object v0, p0, Lvu4;->f:Lqad;

    .line 29
    .line 30
    iput-object v2, p0, Lvu4;->g:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lvu4;->h:Z

    .line 34
    .line 35
    sget-object v0, Lsk2;->c:Lsk2;

    .line 36
    .line 37
    iput-object v0, p0, Lvu4;->i:Lsk2;

    .line 38
    .line 39
    iput-object v0, p0, Lvu4;->j:Lsk2;

    .line 40
    .line 41
    iput-object v0, p0, Lvu4;->k:Lsk2;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lvu4;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lvu4;

    .line 9
    .line 10
    iget-object v0, p1, Lvu4;->a:Ly24;

    .line 11
    .line 12
    iget-object v1, p0, Lvu4;->a:Ly24;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lvu4;->b:Ly24;

    .line 21
    .line 22
    iget-object v1, p1, Lvu4;->b:Ly24;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lvu4;->c:Ly24;

    .line 31
    .line 32
    iget-object v1, p1, Lvu4;->c:Ly24;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lvu4;->d:Ly24;

    .line 41
    .line 42
    iget-object v1, p1, Lvu4;->d:Ly24;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lvu4;->e:Lizb;

    .line 51
    .line 52
    iget-object v1, p1, Lvu4;->e:Lizb;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lvu4;->f:Lqad;

    .line 61
    .line 62
    iget-object v1, p1, Lvu4;->f:Lqad;

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lvu4;->g:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    iget-object v1, p1, Lvu4;->g:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    iget-boolean v0, p0, Lvu4;->h:Z

    .line 73
    .line 74
    iget-boolean v1, p1, Lvu4;->h:Z

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lvu4;->i:Lsk2;

    .line 79
    .line 80
    iget-object v1, p1, Lvu4;->i:Lsk2;

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lvu4;->j:Lsk2;

    .line 85
    .line 86
    iget-object v1, p1, Lvu4;->j:Lsk2;

    .line 87
    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    iget-object p0, p0, Lvu4;->k:Lsk2;

    .line 91
    .line 92
    iget-object p1, p1, Lvu4;->k:Lsk2;

    .line 93
    .line 94
    if-ne p0, p1, :cond_1

    .line 95
    .line 96
    :goto_0
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_1
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvu4;->a:Ly24;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lvu4;->b:Ly24;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lvu4;->c:Ly24;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lvu4;->d:Ly24;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lvu4;->e:Lizb;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-class v0, Lizb;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lvu4;->f:Lqad;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    .line 59
    iget-object v0, p0, Lvu4;->g:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-boolean v1, p0, Lvu4;->h:Z

    .line 69
    .line 70
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 76
    .line 77
    add-int/lit16 v1, v1, 0x4d5

    .line 78
    .line 79
    const v0, 0xe1781

    .line 80
    .line 81
    .line 82
    mul-int/2addr v1, v0

    .line 83
    iget-object v0, p0, Lvu4;->i:Lsk2;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v1

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v1, p0, Lvu4;->j:Lsk2;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    mul-int/lit8 v1, v1, 0x1f

    .line 100
    .line 101
    iget-object p0, p0, Lvu4;->k:Lsk2;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr p0, v1

    .line 108
    return p0
.end method
