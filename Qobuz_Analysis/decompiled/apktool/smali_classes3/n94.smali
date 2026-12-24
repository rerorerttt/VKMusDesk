.class public final Ln94;
.super Lngc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public e:Lngc;

.field public final f:Lngc;

.field public final g:Lzv3;

.field public final h:I

.field public final i:Z

.field public final j:Lxhc;

.field public k:J

.field public l:Z

.field public final m:Lwhc;

.field public final n:Lbic;


# direct methods
.method public constructor <init>(Lngc;Lngc;Lzv3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lngc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln94;->e:Lngc;

    .line 5
    .line 6
    iput-object p2, p0, Ln94;->f:Lngc;

    .line 7
    .line 8
    iput-object p3, p0, Ln94;->g:Lzv3;

    .line 9
    .line 10
    const/16 p1, 0xb4

    .line 11
    .line 12
    iput p1, p0, Ln94;->h:I

    .line 13
    .line 14
    iput-boolean p4, p0, Ln94;->i:Z

    .line 15
    .line 16
    new-instance p1, Lxhc;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Lxhc;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln94;->j:Lxhc;

    .line 23
    .line 24
    const-wide/16 p1, -0x1

    .line 25
    .line 26
    iput-wide p1, p0, Ln94;->k:J

    .line 27
    .line 28
    new-instance p1, Lwhc;

    .line 29
    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lwhc;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ln94;->m:Lwhc;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ln94;->n:Lbic;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln94;->m:Lwhc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lr62;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln94;->n:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()J
    .locals 9

    .line 1
    iget-object v0, p0, Ln94;->e:Lngc;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lngc;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object p0, p0, Ln94;->f:Lngc;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lngc;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p0, v3, v5

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    move p0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p0, v0

    .line 35
    :goto_1
    cmp-long v8, v1, v5

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    move v0, v7

    .line 40
    :cond_3
    if-eqz p0, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {v3, v4}, Lvqf;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v1, v2}, Lvqf;->d(J)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v3, v4}, Lvqf;->b(J)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v1, v2}, Lvqf;->b(J)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p0, v0}, Lbvj;->e(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :cond_4
    return-wide v5
.end method

.method public final i(Lvr8;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ln94;->l:Z

    .line 2
    .line 3
    iget-object v1, p0, Ln94;->m:Lwhc;

    .line 4
    .line 5
    iget-object v2, p0, Ln94;->f:Lngc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lwhc;->i()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, v2, v0}, Ln94;->j(Lvr8;Lngc;F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Ln94;->k:J

    .line 22
    .line 23
    const-wide/16 v7, -0x1

    .line 24
    .line 25
    cmp-long v0, v5, v7

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-wide v3, p0, Ln94;->k:J

    .line 30
    .line 31
    :cond_1
    iget-wide v5, p0, Ln94;->k:J

    .line 32
    .line 33
    sub-long/2addr v3, v5

    .line 34
    long-to-float v0, v3

    .line 35
    iget v3, p0, Ln94;->h:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v0, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v0, v3, v4}, Ltf0;->g(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1}, Lwhc;->i()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-float/2addr v5, v3

    .line 51
    iget-boolean v3, p0, Ln94;->i:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lwhc;->i()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-float/2addr v1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1}, Lwhc;->i()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    cmpl-float v0, v0, v4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-ltz v0, :cond_3

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_1
    iput-boolean v0, p0, Ln94;->l:Z

    .line 74
    .line 75
    iget-object v0, p0, Ln94;->e:Lngc;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, v1}, Ln94;->j(Lvr8;Lngc;F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v2, v5}, Ln94;->j(Lvr8;Lngc;F)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Ln94;->l:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Ln94;->e:Lngc;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p0, p0, Ln94;->j:Lxhc;

    .line 92
    .line 93
    invoke-virtual {p0}, Lxhc;->i()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr p1, v3

    .line 98
    invoke-virtual {p0, p1}, Lxhc;->j(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final j(Lvr8;Lngc;F)V
    .locals 13

    .line 1
    iget-object v0, p1, Lvr8;->a:Lvo2;

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, p3, v1

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lvr8;->f()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p2}, Lngc;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v7, v3, v5

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    :goto_0
    move-wide v9, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {v3, v4}, Lvqf;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    cmp-long v7, v1, v5

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v1, v2}, Lvqf;->e(J)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    :goto_1
    goto :goto_0

    .line 50
    :cond_4
    iget-object v7, p0, Ln94;->g:Lzv3;

    .line 51
    .line 52
    invoke-interface {v7, v3, v4, v1, v2}, Lzv3;->d(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v3, v4, v7, v8}, Lzw1;->H(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    move-wide v9, v3

    .line 61
    :goto_2
    cmp-long v3, v1, v5

    .line 62
    .line 63
    iget-object p0, p0, Ln94;->n:Lbic;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-static {v1, v2}, Lvqf;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    :goto_3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v12, p0

    .line 79
    check-cast v12, Lr62;

    .line 80
    .line 81
    move-object v8, p1

    .line 82
    move-object v7, p2

    .line 83
    move/from16 v11, p3

    .line 84
    .line 85
    invoke-virtual/range {v7 .. v12}, Lngc;->g(Lvr8;JFLr62;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-static {v1, v2}, Lvqf;->d(J)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v9, v10}, Lvqf;->d(J)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-float/2addr v3, v4

    .line 98
    const/high16 v4, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v3, v4

    .line 101
    invoke-static {v1, v2}, Lvqf;->b(J)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v9, v10}, Lvqf;->b(J)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-float/2addr v1, v2

    .line 110
    div-float/2addr v1, v4

    .line 111
    iget-object v2, v0, Lvo2;->b:Lwmi;

    .line 112
    .line 113
    iget-object v2, v2, Lwmi;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lh87;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v1, v3, v1}, Lh87;->o(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object v12, p0

    .line 125
    check-cast v12, Lr62;

    .line 126
    .line 127
    move-object v8, p1

    .line 128
    move-object v7, p2

    .line 129
    move/from16 v11, p3

    .line 130
    .line 131
    invoke-virtual/range {v7 .. v12}, Lngc;->g(Lvr8;JFLr62;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lvo2;->b:Lwmi;

    .line 135
    .line 136
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lh87;

    .line 139
    .line 140
    neg-float p1, v3

    .line 141
    neg-float p2, v1

    .line 142
    invoke-virtual {p0, p1, p2, p1, p2}, Lh87;->o(FFFF)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_4
    return-void
.end method
