.class public final Lm63;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/qobuz/android/domain/model/club/ClubPost;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lple;

.field public final i:Z

.field public final j:Ltp7;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lbne;

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Llc3;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/club/ClubPost;I)V
    .locals 22

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubPost;->x:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v2, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v0, p2, 0x2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v3

    .line 25
    move v3, v1

    .line 26
    :goto_1
    and-int/lit8 v4, p2, 0x4

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    move v4, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v4, v1

    .line 33
    :goto_2
    const/16 v20, 0x0

    .line 34
    .line 35
    sget-object v21, Llc3;->b:Llc3;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    sget-object v19, Lgs5;->a:Lgs5;

    .line 55
    .line 56
    move-object/from16 v1, p0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v21}, Lm63;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 64
    iput-boolean p2, p0, Lm63;->b:Z

    .line 65
    iput-boolean p3, p0, Lm63;->c:Z

    .line 66
    iput-boolean p4, p0, Lm63;->d:Z

    .line 67
    iput-boolean p5, p0, Lm63;->e:Z

    .line 68
    iput-boolean p6, p0, Lm63;->f:Z

    .line 69
    iput-boolean p7, p0, Lm63;->g:Z

    .line 70
    iput-object p8, p0, Lm63;->h:Lple;

    .line 71
    iput-boolean p9, p0, Lm63;->i:Z

    .line 72
    iput-object p10, p0, Lm63;->j:Ltp7;

    .line 73
    iput-boolean p11, p0, Lm63;->k:Z

    .line 74
    iput-boolean p12, p0, Lm63;->l:Z

    .line 75
    iput-boolean p13, p0, Lm63;->m:Z

    .line 76
    iput-boolean p14, p0, Lm63;->n:Z

    .line 77
    iput-object p15, p0, Lm63;->o:Lbne;

    move/from16 p1, p16

    .line 78
    iput-boolean p1, p0, Lm63;->p:Z

    move/from16 p1, p17

    .line 79
    iput-boolean p1, p0, Lm63;->q:Z

    move-object/from16 p1, p18

    .line 80
    iput-object p1, p0, Lm63;->r:Ljava/util/List;

    move/from16 p1, p19

    .line 81
    iput-boolean p1, p0, Lm63;->s:Z

    move-object/from16 p1, p20

    .line 82
    iput-object p1, p0, Lm63;->t:Llc3;

    return-void
.end method

.method public static a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lm63;->b:Z

    :goto_1
    move v5, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v6, v0, Lm63;->c:Z

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lm63;->d:Z

    move v7, v2

    goto :goto_3

    :cond_2
    move/from16 v7, p2

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lm63;->e:Z

    move v8, v2

    goto :goto_4

    :cond_3
    move/from16 v8, p3

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lm63;->f:Z

    move v9, v2

    goto :goto_5

    :cond_4
    move/from16 v9, p4

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lm63;->g:Z

    move v10, v2

    goto :goto_6

    :cond_5
    move/from16 v10, p5

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    iget-object v2, v0, Lm63;->h:Lple;

    move-object v11, v2

    goto :goto_7

    :cond_6
    move-object/from16 v11, p6

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lm63;->i:Z

    move v12, v2

    goto :goto_8

    :cond_7
    move/from16 v12, p7

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_8

    iget-object v2, v0, Lm63;->j:Ltp7;

    move-object v13, v2

    goto :goto_9

    :cond_8
    move-object/from16 v13, p8

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lm63;->k:Z

    move v14, v2

    goto :goto_a

    :cond_9
    move/from16 v14, p9

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lm63;->l:Z

    move v15, v2

    goto :goto_b

    :cond_a
    move/from16 v15, p10

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lm63;->m:Z

    move/from16 v16, v2

    goto :goto_c

    :cond_b
    move/from16 v16, p11

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lm63;->n:Z

    move/from16 v17, v2

    goto :goto_d

    :cond_c
    move/from16 v17, p12

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lm63;->o:Lbne;

    move-object/from16 v18, v2

    goto :goto_e

    :cond_d
    move-object/from16 v18, p13

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lm63;->p:Z

    move/from16 v19, v2

    goto :goto_f

    :cond_e
    move/from16 v19, p14

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lm63;->q:Z

    move/from16 v20, v2

    goto :goto_10

    :cond_f
    move/from16 v20, p15

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lm63;->r:Ljava/util/List;

    move-object/from16 v21, v2

    goto :goto_11

    :cond_10
    move-object/from16 v21, p16

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lm63;->s:Z

    move/from16 v22, v2

    goto :goto_12

    :cond_11
    move/from16 v22, p17

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    iget-object v1, v0, Lm63;->t:Llc3;

    move-object/from16 v23, v1

    goto :goto_13

    :cond_12
    move-object/from16 v23, p18

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm63;

    invoke-direct/range {v3 .. v23}, Lm63;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lm63;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lm63;

    .line 12
    .line 13
    iget-object v1, p0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 14
    .line 15
    iget-object v3, p1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lm63;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lm63;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lm63;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lm63;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lm63;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lm63;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lm63;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lm63;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lm63;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lm63;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lm63;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lm63;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lm63;->h:Lple;

    .line 67
    .line 68
    iget-object v3, p1, Lm63;->h:Lple;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lm63;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lm63;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Lm63;->j:Ltp7;

    .line 85
    .line 86
    iget-object v3, p1, Lm63;->j:Ltp7;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-boolean v1, p0, Lm63;->k:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lm63;->k:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-boolean v1, p0, Lm63;->l:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lm63;->l:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget-boolean v1, p0, Lm63;->m:Z

    .line 110
    .line 111
    iget-boolean v3, p1, Lm63;->m:Z

    .line 112
    .line 113
    if-eq v1, v3, :cond_e

    .line 114
    .line 115
    return v2

    .line 116
    :cond_e
    iget-boolean v1, p0, Lm63;->n:Z

    .line 117
    .line 118
    iget-boolean v3, p1, Lm63;->n:Z

    .line 119
    .line 120
    if-eq v1, v3, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    iget-object v1, p0, Lm63;->o:Lbne;

    .line 124
    .line 125
    iget-object v3, p1, Lm63;->o:Lbne;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    iget-boolean v1, p0, Lm63;->p:Z

    .line 135
    .line 136
    iget-boolean v3, p1, Lm63;->p:Z

    .line 137
    .line 138
    if-eq v1, v3, :cond_11

    .line 139
    .line 140
    return v2

    .line 141
    :cond_11
    iget-boolean v1, p0, Lm63;->q:Z

    .line 142
    .line 143
    iget-boolean v3, p1, Lm63;->q:Z

    .line 144
    .line 145
    if-eq v1, v3, :cond_12

    .line 146
    .line 147
    return v2

    .line 148
    :cond_12
    iget-object v1, p0, Lm63;->r:Ljava/util/List;

    .line 149
    .line 150
    iget-object v3, p1, Lm63;->r:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_13

    .line 157
    .line 158
    return v2

    .line 159
    :cond_13
    iget-boolean v1, p0, Lm63;->s:Z

    .line 160
    .line 161
    iget-boolean v3, p1, Lm63;->s:Z

    .line 162
    .line 163
    if-eq v1, v3, :cond_14

    .line 164
    .line 165
    return v2

    .line 166
    :cond_14
    iget-object p0, p0, Lm63;->t:Llc3;

    .line 167
    .line 168
    iget-object p1, p1, Lm63;->t:Llc3;

    .line 169
    .line 170
    if-eq p0, p1, :cond_15

    .line 171
    .line 172
    return v2

    .line 173
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/club/ClubPost;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lm63;->b:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v2, p0, Lm63;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean v2, p0, Lm63;->d:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v3

    .line 39
    :goto_2
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v2, p0, Lm63;->e:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v2, v3

    .line 48
    :goto_3
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-boolean v2, p0, Lm63;->f:Z

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move v2, v3

    .line 57
    :goto_4
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v2, p0, Lm63;->g:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move v2, v3

    .line 66
    :goto_5
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v5, p0, Lm63;->h:Lple;

    .line 70
    .line 71
    if-nez v5, :cond_6

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    invoke-virtual {v5}, Lple;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_6
    add-int/2addr v0, v5

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-boolean v5, p0, Lm63;->i:Z

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    move v5, v4

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move v5, v3

    .line 88
    :goto_7
    add-int/2addr v0, v5

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v5, p0, Lm63;->j:Ltp7;

    .line 91
    .line 92
    if-nez v5, :cond_8

    .line 93
    .line 94
    move v5, v2

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    invoke-virtual {v5}, Ltp7;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :goto_8
    add-int/2addr v0, v5

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-boolean v5, p0, Lm63;->k:Z

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    move v5, v4

    .line 107
    goto :goto_9

    .line 108
    :cond_9
    move v5, v3

    .line 109
    :goto_9
    add-int/2addr v0, v5

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-boolean v5, p0, Lm63;->l:Z

    .line 112
    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    move v5, v4

    .line 116
    goto :goto_a

    .line 117
    :cond_a
    move v5, v3

    .line 118
    :goto_a
    add-int/2addr v0, v5

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-boolean v5, p0, Lm63;->m:Z

    .line 121
    .line 122
    if-eqz v5, :cond_b

    .line 123
    .line 124
    move v5, v4

    .line 125
    goto :goto_b

    .line 126
    :cond_b
    move v5, v3

    .line 127
    :goto_b
    add-int/2addr v0, v5

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-boolean v5, p0, Lm63;->n:Z

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    move v5, v4

    .line 134
    goto :goto_c

    .line 135
    :cond_c
    move v5, v3

    .line 136
    :goto_c
    add-int/2addr v0, v5

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-object v5, p0, Lm63;->o:Lbne;

    .line 139
    .line 140
    if-nez v5, :cond_d

    .line 141
    .line 142
    goto :goto_d

    .line 143
    :cond_d
    invoke-virtual {v5}, Lbne;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_d
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-boolean v2, p0, Lm63;->p:Z

    .line 150
    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    move v2, v4

    .line 154
    goto :goto_e

    .line 155
    :cond_e
    move v2, v3

    .line 156
    :goto_e
    add-int/2addr v0, v2

    .line 157
    mul-int/2addr v0, v1

    .line 158
    iget-boolean v2, p0, Lm63;->q:Z

    .line 159
    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    move v2, v4

    .line 163
    goto :goto_f

    .line 164
    :cond_f
    move v2, v3

    .line 165
    :goto_f
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v2, p0, Lm63;->r:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-boolean v2, p0, Lm63;->s:Z

    .line 174
    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    move v3, v4

    .line 178
    :cond_10
    add-int/2addr v0, v3

    .line 179
    mul-int/2addr v0, v1

    .line 180
    iget-object p0, p0, Lm63;->t:Llc3;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    add-int/2addr p0, v0

    .line 187
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubPostUiData(post="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lm63;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isPreview="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isTogglingLike="

    .line 29
    .line 30
    const-string v2, ", isTogglingBookmark="

    .line 31
    .line 32
    iget-boolean v3, p0, Lm63;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lm63;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isTogglingFollow="

    .line 40
    .line 41
    const-string v2, ", isLoadingReplies="

    .line 42
    .line 43
    iget-boolean v3, p0, Lm63;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lm63;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lm63;->g:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", replyData="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lm63;->h:Lple;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", isPublishingComment="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lm63;->i:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", commentImage="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lm63;->j:Ltp7;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", isUploadingCommentImage="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", showCommentsOptionsDialog="

    .line 91
    .line 92
    const-string v2, ", showDeleteConfirmDialog="

    .line 93
    .line 94
    iget-boolean v3, p0, Lm63;->k:Z

    .line 95
    .line 96
    iget-boolean v4, p0, Lm63;->l:Z

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", isDeleting="

    .line 102
    .line 103
    const-string v2, ", reportTarget="

    .line 104
    .line 105
    iget-boolean v3, p0, Lm63;->m:Z

    .line 106
    .line 107
    iget-boolean v4, p0, Lm63;->n:Z

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lm63;->o:Lbne;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", isReporting="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lm63;->p:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", showLikersDialog="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lm63;->q:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", likers="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lm63;->r:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", isLoadingLikers="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p0, Lm63;->s:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", commentsSortOption="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lm63;->t:Llc3;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p0, ")"

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method
