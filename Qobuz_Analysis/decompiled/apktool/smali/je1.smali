.class public final Lje1;
.super Lngc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwge;


# static fields
.field public static final t:Lwg;


# instance fields
.field public e:Lvw3;

.field public final f:Lw0g;

.field public final g:Lbic;

.field public final h:Lwhc;

.field public final i:Lbic;

.field public j:Lfe1;

.field public k:Lngc;

.field public l:Le17;

.field public m:Le17;

.field public n:Lzv3;

.field public o:I

.field public p:Z

.field public final q:Lbic;

.field public final r:Lbic;

.field public final s:Lbic;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwg;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lje1;->t:Lwg;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxp7;Lw7e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lngc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvqf;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lvqf;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lje1;->f:Lw0g;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lje1;->g:Lbic;

    .line 23
    .line 24
    new-instance v1, Lwhc;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lwhc;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lje1;->h:Lwhc;

    .line 32
    .line 33
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lje1;->i:Lbic;

    .line 38
    .line 39
    sget-object v0, Lbe1;->a:Lbe1;

    .line 40
    .line 41
    iput-object v0, p0, Lje1;->j:Lfe1;

    .line 42
    .line 43
    sget-object v1, Lje1;->t:Lwg;

    .line 44
    .line 45
    iput-object v1, p0, Lje1;->l:Le17;

    .line 46
    .line 47
    sget-object v1, Lyv3;->b:Lif7;

    .line 48
    .line 49
    iput-object v1, p0, Lje1;->n:Lzv3;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput v1, p0, Lje1;->o:I

    .line 53
    .line 54
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lje1;->q:Lbic;

    .line 59
    .line 60
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lje1;->r:Lbic;

    .line 65
    .line 66
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lje1;->s:Lbic;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lje1;->e:Lvw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lje1;->e:Lvw3;

    .line 10
    .line 11
    iget-object p0, p0, Lje1;->k:Lngc;

    .line 12
    .line 13
    instance-of v0, p0, Lwge;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lwge;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lwge;->a()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lje1;->e:Lvw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lje1;->e:Lvw3;

    .line 10
    .line 11
    iget-object p0, p0, Lje1;->k:Lngc;

    .line 12
    .line 13
    instance-of v0, p0, Lwge;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lwge;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lwge;->b()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lje1;->h:Lwhc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lje1;->e:Lvw3;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Lymf;->a()Laeg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lmd5;->a:Lyu4;

    .line 15
    .line 16
    sget-object v1, Lo5a;->a:Lce7;

    .line 17
    .line 18
    iget-object v1, v1, Lce7;->e:Lce7;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lje1;->e:Lvw3;

    .line 29
    .line 30
    iget-object v1, p0, Lje1;->k:Lngc;

    .line 31
    .line 32
    instance-of v2, v1, Lwge;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Lwge;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Lwge;->d()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v1, p0, Lje1;->p:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lje1;->r:Lbic;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxp7;

    .line 57
    .line 58
    invoke-static {v0}, Lxp7;->a(Lxp7;)Lwp7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lje1;->s:Lbic;

    .line 63
    .line 64
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lw7e;

    .line 69
    .line 70
    iget-object v1, v1, Lw7e;->b:Lvu4;

    .line 71
    .line 72
    iput-object v1, v0, Lwp7;->b:Lvu4;

    .line 73
    .line 74
    iput-object v3, v0, Lwp7;->z:Lmxe;

    .line 75
    .line 76
    invoke-virtual {v0}, Lwp7;->a()Lxp7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lde1;

    .line 81
    .line 82
    iget-object v2, v0, Lxp7;->A:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    iget-object v4, v0, Lxp7;->z:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v5, v0, Lxp7;->E:Lvu4;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v4}, Lk;->b(Lxp7;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lje1;->j(Landroid/graphics/drawable/Drawable;)Lngc;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_2
    invoke-direct {v1, v3}, Lde1;-><init>(Lngc;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lje1;->k(Lfe1;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v1, Ltb;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-direct {v1, p0, v3, v2}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x3

    .line 115
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final e(Lr62;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lje1;->i:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lje1;->g:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lngc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lngc;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(Lvr8;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lvr8;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lvqf;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lvqf;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lje1;->f:Lw0g;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lje1;->g:Lbic;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lngc;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lvr8;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v0, p0, Lje1;->h:Lwhc;

    .line 35
    .line 36
    invoke-virtual {v0}, Lwhc;->i()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object p0, p0, Lje1;->i:Lbic;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v6, p0

    .line 47
    check-cast v6, Lr62;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Lngc;->g(Lvr8;JFLr62;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Lngc;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ley;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ley;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lje1;->o:I

    .line 17
    .line 18
    invoke-static {v0, p0}, Lrbj;->b(Ley;I)Le62;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lek5;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lek5;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final k(Lfe1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lje1;->j:Lfe1;

    .line 2
    .line 3
    iget-object v1, p0, Lje1;->l:Le17;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfe1;

    .line 10
    .line 11
    iput-object p1, p0, Lje1;->j:Lfe1;

    .line 12
    .line 13
    iget-object v1, p0, Lje1;->q:Lbic;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p1, Lee1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lee1;

    .line 25
    .line 26
    iget-object v1, v1, Lee1;->b:Ltdg;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, p1, Lce1;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lce1;

    .line 35
    .line 36
    iget-object v1, v1, Lce1;->b:Lk06;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lyp7;->b()Lxp7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lxp7;->h:Lq7h;

    .line 43
    .line 44
    sget-object v4, Llvh;->k:Lke1;

    .line 45
    .line 46
    invoke-interface {v3, v4, v1}, Lq7h;->a(Lj8h;Lyp7;)Lx7h;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Lp94;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lfe1;->a()Lngc;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v4, v0, Lde1;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v3, v2

    .line 64
    :goto_1
    invoke-virtual {p1}, Lfe1;->a()Lngc;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lje1;->n:Lzv3;

    .line 69
    .line 70
    instance-of v6, v1, Ltdg;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    check-cast v1, Ltdg;

    .line 75
    .line 76
    iget-boolean v1, v1, Ltdg;->g:Z

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 84
    :goto_3
    new-instance v6, Ln94;

    .line 85
    .line 86
    invoke-direct {v6, v3, v4, v5, v1}, Ln94;-><init>(Lngc;Lngc;Lzv3;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object v6, v2

    .line 91
    :goto_4
    if-eqz v6, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {p1}, Lfe1;->a()Lngc;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_5
    iput-object v6, p0, Lje1;->k:Lngc;

    .line 99
    .line 100
    iget-object v1, p0, Lje1;->g:Lbic;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lje1;->e:Lvw3;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0}, Lfe1;->a()Lngc;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Lfe1;->a()Lngc;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eq v1, v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Lfe1;->a()Lngc;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v1, v0, Lwge;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    check-cast v0, Lwge;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object v0, v2

    .line 131
    :goto_6
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-interface {v0}, Lwge;->b()V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p1}, Lfe1;->a()Lngc;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    instance-of v1, v0, Lwge;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, Lwge;

    .line 146
    .line 147
    :cond_8
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-interface {v2}, Lwge;->d()V

    .line 150
    .line 151
    .line 152
    :cond_9
    iget-object p0, p0, Lje1;->m:Le17;

    .line 153
    .line 154
    if-eqz p0, :cond_a

    .line 155
    .line 156
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_a
    return-void
.end method
