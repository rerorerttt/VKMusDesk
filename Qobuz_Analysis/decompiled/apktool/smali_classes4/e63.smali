.class public final Le63;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lung;

.field public final b:Lung;

.field public final c:Lung;

.field public final d:Ljava/util/List;

.field public final e:Lcom/qobuz/android/domain/model/club/ClubSpace;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ltp7;

.field public final i:Lkc3;

.field public final j:Lcom/qobuz/android/domain/model/club/TiptapBody;

.field public final k:Z

.field public final l:Z

.field public final m:Lj43;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Lung;Lung;Lung;Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lkc3;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le63;->a:Lung;

    .line 14
    .line 15
    iput-object p2, p0, Le63;->b:Lung;

    .line 16
    .line 17
    iput-object p3, p0, Le63;->c:Lung;

    .line 18
    .line 19
    iput-object p4, p0, Le63;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object p5, p0, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 22
    .line 23
    iput-object p6, p0, Le63;->f:Ljava/util/List;

    .line 24
    .line 25
    iput-object p7, p0, Le63;->g:Ljava/util/List;

    .line 26
    .line 27
    iput-object p8, p0, Le63;->h:Ltp7;

    .line 28
    .line 29
    iput-object p9, p0, Le63;->i:Lkc3;

    .line 30
    .line 31
    iput-object p10, p0, Le63;->j:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 32
    .line 33
    iput-boolean p11, p0, Le63;->k:Z

    .line 34
    .line 35
    iput-boolean p12, p0, Le63;->l:Z

    .line 36
    .line 37
    iput-object p13, p0, Le63;->m:Lj43;

    .line 38
    .line 39
    iput-boolean p14, p0, Le63;->n:Z

    .line 40
    .line 41
    iput-boolean p15, p0, Le63;->o:Z

    .line 42
    .line 43
    move/from16 p1, p16

    .line 44
    .line 45
    iput-boolean p1, p0, Le63;->p:Z

    .line 46
    .line 47
    move/from16 p1, p17

    .line 48
    .line 49
    iput-boolean p1, p0, Le63;->q:Z

    .line 50
    .line 51
    move/from16 p1, p18

    .line 52
    .line 53
    iput-boolean p1, p0, Le63;->r:Z

    .line 54
    .line 55
    move/from16 p1, p19

    .line 56
    .line 57
    iput-boolean p1, p0, Le63;->s:Z

    .line 58
    .line 59
    return-void
.end method

.method public static a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Le63;->a:Lung;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Le63;->b:Lung;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Le63;->c:Lung;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Le63;->d:Ljava/util/List;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Le63;->f:Ljava/util/List;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Le63;->g:Ljava/util/List;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Le63;->h:Ltp7;

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    iget-object v12, v0, Le63;->i:Lkc3;

    .line 86
    .line 87
    and-int/lit16 v2, v1, 0x200

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v2, v0, Le63;->j:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 92
    .line 93
    move-object v13, v2

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move-object/from16 v13, p9

    .line 96
    .line 97
    :goto_8
    and-int/lit16 v2, v1, 0x400

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-boolean v2, v0, Le63;->k:Z

    .line 102
    .line 103
    move v14, v2

    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move/from16 v14, p10

    .line 106
    .line 107
    :goto_9
    and-int/lit16 v2, v1, 0x800

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    iget-boolean v2, v0, Le63;->l:Z

    .line 112
    .line 113
    move v15, v2

    .line 114
    goto :goto_a

    .line 115
    :cond_a
    move/from16 v15, p11

    .line 116
    .line 117
    :goto_a
    and-int/lit16 v2, v1, 0x1000

    .line 118
    .line 119
    if-eqz v2, :cond_b

    .line 120
    .line 121
    iget-object v2, v0, Le63;->m:Lj43;

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    goto :goto_b

    .line 126
    :cond_b
    move-object/from16 v16, p12

    .line 127
    .line 128
    :goto_b
    and-int/lit16 v2, v1, 0x2000

    .line 129
    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    iget-boolean v2, v0, Le63;->n:Z

    .line 133
    .line 134
    move/from16 v17, v2

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_c
    move/from16 v17, p13

    .line 138
    .line 139
    :goto_c
    and-int/lit16 v2, v1, 0x4000

    .line 140
    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    iget-boolean v2, v0, Le63;->o:Z

    .line 144
    .line 145
    :goto_d
    move/from16 v18, v2

    .line 146
    .line 147
    goto :goto_e

    .line 148
    :cond_d
    const/4 v2, 0x1

    .line 149
    goto :goto_d

    .line 150
    :goto_e
    const v2, 0x8000

    .line 151
    .line 152
    .line 153
    and-int/2addr v2, v1

    .line 154
    if-eqz v2, :cond_e

    .line 155
    .line 156
    iget-boolean v2, v0, Le63;->p:Z

    .line 157
    .line 158
    move/from16 v19, v2

    .line 159
    .line 160
    goto :goto_f

    .line 161
    :cond_e
    move/from16 v19, p14

    .line 162
    .line 163
    :goto_f
    const/high16 v2, 0x10000

    .line 164
    .line 165
    and-int/2addr v2, v1

    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    iget-boolean v2, v0, Le63;->q:Z

    .line 169
    .line 170
    move/from16 v20, v2

    .line 171
    .line 172
    goto :goto_10

    .line 173
    :cond_f
    move/from16 v20, p15

    .line 174
    .line 175
    :goto_10
    const/high16 v2, 0x20000

    .line 176
    .line 177
    and-int/2addr v2, v1

    .line 178
    if-eqz v2, :cond_10

    .line 179
    .line 180
    iget-boolean v2, v0, Le63;->r:Z

    .line 181
    .line 182
    move/from16 v21, v2

    .line 183
    .line 184
    goto :goto_11

    .line 185
    :cond_10
    move/from16 v21, p16

    .line 186
    .line 187
    :goto_11
    const/high16 v2, 0x40000

    .line 188
    .line 189
    and-int/2addr v1, v2

    .line 190
    if-eqz v1, :cond_11

    .line 191
    .line 192
    iget-boolean v1, v0, Le63;->s:Z

    .line 193
    .line 194
    move/from16 v22, v1

    .line 195
    .line 196
    goto :goto_12

    .line 197
    :cond_11
    move/from16 v22, p17

    .line 198
    .line 199
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v3, Le63;

    .line 221
    .line 222
    invoke-direct/range {v3 .. v22}, Le63;-><init>(Lung;Lung;Lung;Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lkc3;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZZ)V

    .line 223
    .line 224
    .line 225
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Le63;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Le63;

    .line 12
    .line 13
    iget-object v0, p0, Le63;->a:Lung;

    .line 14
    .line 15
    iget-object v1, p1, Le63;->a:Lung;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Le63;->b:Lung;

    .line 26
    .line 27
    iget-object v1, p1, Le63;->b:Lung;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Le63;->c:Lung;

    .line 38
    .line 39
    iget-object v1, p1, Le63;->c:Lung;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Le63;->d:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, p1, Le63;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 62
    .line 63
    iget-object v1, p1, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Le63;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Le63;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Le63;->g:Ljava/util/List;

    .line 86
    .line 87
    iget-object v1, p1, Le63;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Le63;->h:Ltp7;

    .line 98
    .line 99
    iget-object v1, p1, Le63;->h:Ltp7;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    iget-object v0, p0, Le63;->i:Lkc3;

    .line 109
    .line 110
    iget-object v1, p1, Le63;->i:Lkc3;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_a

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    iget-object v0, p0, Le63;->j:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 120
    .line 121
    iget-object v1, p1, Le63;->j:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    iget-boolean v0, p0, Le63;->k:Z

    .line 131
    .line 132
    iget-boolean v1, p1, Le63;->k:Z

    .line 133
    .line 134
    if-eq v0, v1, :cond_c

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_c
    iget-boolean v0, p0, Le63;->l:Z

    .line 138
    .line 139
    iget-boolean v1, p1, Le63;->l:Z

    .line 140
    .line 141
    if-eq v0, v1, :cond_d

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_d
    iget-object v0, p0, Le63;->m:Lj43;

    .line 145
    .line 146
    iget-object v1, p1, Le63;->m:Lj43;

    .line 147
    .line 148
    if-eq v0, v1, :cond_e

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_e
    iget-boolean v0, p0, Le63;->n:Z

    .line 152
    .line 153
    iget-boolean v1, p1, Le63;->n:Z

    .line 154
    .line 155
    if-eq v0, v1, :cond_f

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_f
    iget-boolean v0, p0, Le63;->o:Z

    .line 159
    .line 160
    iget-boolean v1, p1, Le63;->o:Z

    .line 161
    .line 162
    if-eq v0, v1, :cond_10

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_10
    iget-boolean v0, p0, Le63;->p:Z

    .line 166
    .line 167
    iget-boolean v1, p1, Le63;->p:Z

    .line 168
    .line 169
    if-eq v0, v1, :cond_11

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_11
    iget-boolean v0, p0, Le63;->q:Z

    .line 173
    .line 174
    iget-boolean v1, p1, Le63;->q:Z

    .line 175
    .line 176
    if-eq v0, v1, :cond_12

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_12
    iget-boolean v0, p0, Le63;->r:Z

    .line 180
    .line 181
    iget-boolean v1, p1, Le63;->r:Z

    .line 182
    .line 183
    if-eq v0, v1, :cond_13

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_13
    iget-boolean p0, p0, Le63;->s:Z

    .line 187
    .line 188
    iget-boolean p1, p1, Le63;->s:Z

    .line 189
    .line 190
    if-eq p0, p1, :cond_14

    .line 191
    .line 192
    :goto_0
    const/4 p0, 0x0

    .line 193
    return p0

    .line 194
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 195
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Le63;->a:Lung;

    .line 2
    .line 3
    invoke-virtual {v0}, Lung;->hashCode()I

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
    iget-object v2, p0, Le63;->b:Lung;

    .line 11
    .line 12
    invoke-virtual {v2}, Lung;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Le63;->c:Lung;

    .line 19
    .line 20
    invoke-virtual {v0}, Lung;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Le63;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/ClubSpace;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v3, p0, Le63;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lma;->f(IILjava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Le63;->g:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lma;->f(IILjava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Le63;->h:Ltp7;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v3}, Ltp7;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v3, p0, Le63;->i:Lkc3;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v3}, Lkc3;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_2
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v3, p0, Le63;->j:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/TiptapBody;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-boolean v3, p0, Le63;->k:Z

    .line 94
    .line 95
    const/16 v4, 0x4d5

    .line 96
    .line 97
    const/16 v5, 0x4cf

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    move v3, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v3, v4

    .line 104
    :goto_4
    add-int/2addr v0, v3

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-boolean v3, p0, Le63;->l:Z

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    move v3, v5

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v3, v4

    .line 113
    :goto_5
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v3, p0, Le63;->m:Lj43;

    .line 116
    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_6
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v2, p0, Le63;->n:Z

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    move v2, v5

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move v2, v4

    .line 133
    :goto_7
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-boolean v2, p0, Le63;->o:Z

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    move v2, v5

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move v2, v4

    .line 142
    :goto_8
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-boolean v2, p0, Le63;->p:Z

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    move v2, v5

    .line 149
    goto :goto_9

    .line 150
    :cond_9
    move v2, v4

    .line 151
    :goto_9
    add-int/2addr v0, v2

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-boolean v2, p0, Le63;->q:Z

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    move v2, v5

    .line 158
    goto :goto_a

    .line 159
    :cond_a
    move v2, v4

    .line 160
    :goto_a
    add-int/2addr v0, v2

    .line 161
    mul-int/2addr v0, v1

    .line 162
    iget-boolean v2, p0, Le63;->r:Z

    .line 163
    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    move v2, v5

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    move v2, v4

    .line 169
    :goto_b
    add-int/2addr v0, v2

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-boolean p0, p0, Le63;->s:Z

    .line 172
    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    move v4, v5

    .line 176
    :cond_c
    add-int/2addr v0, v4

    .line 177
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubPostComposerUiState(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le63;->a:Lung;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le63;->b:Lung;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", spaceSelectionField="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Le63;->c:Lung;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", spaces="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Le63;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", space="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", topics="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Le63;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", selectedTopics="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Le63;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", image="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Le63;->h:Ltp7;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", sharedContent="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Le63;->i:Lkc3;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", tiptapBody="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Le63;->j:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isSelectingSpace="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", isSelectingTopics="

    .line 109
    .line 110
    const-string v2, ", pickerType="

    .line 111
    .line 112
    iget-boolean v3, p0, Le63;->k:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Le63;->l:Z

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Le63;->m:Lj43;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", isTextFocused="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Le63;->n:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", isPublishing="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", isPreviewing="

    .line 140
    .line 141
    const-string v2, ", showLinkDialog="

    .line 142
    .line 143
    iget-boolean v3, p0, Le63;->o:Z

    .line 144
    .line 145
    iget-boolean v4, p0, Le63;->p:Z

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", showDismissConfirmDialog="

    .line 151
    .line 152
    const-string v2, ", showPublishConfirmDialog="

    .line 153
    .line 154
    iget-boolean v3, p0, Le63;->q:Z

    .line 155
    .line 156
    iget-boolean v4, p0, Le63;->r:Z

    .line 157
    .line 158
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, ")"

    .line 162
    .line 163
    iget-boolean p0, p0, Le63;->s:Z

    .line 164
    .line 165
    invoke-static {v0, p0, v1}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
