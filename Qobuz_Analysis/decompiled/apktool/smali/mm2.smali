.class public final Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lfkg;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lxac;

.field public final e:Ljava/lang/Integer;

.field public final f:J

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Z

.field public final k:Lvk2;

.field public final l:J

.field public final m:J

.field public final n:Lkxb;

.field public final o:J

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int v0, p23, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v22, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v22, p20

    .line 13
    .line 14
    :goto_0
    const/high16 v0, 0x10000

    .line 15
    .line 16
    and-int v0, p23, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v23, v1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v23, p21

    .line 24
    .line 25
    :goto_1
    const/high16 v0, 0x20000

    .line 26
    .line 27
    and-int v0, p23, v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object/from16 v24, v1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-string v0, "NETWORK_TRANSFER"

    .line 35
    .line 36
    move-object/from16 v24, v0

    .line 37
    .line 38
    :goto_2
    const/high16 v0, 0x40000

    .line 39
    .line 40
    and-int v0, p23, v0

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move-object/from16 v25, v1

    .line 45
    .line 46
    :goto_3
    move-object/from16 v2, p0

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    move-object/from16 v6, p4

    .line 55
    .line 56
    move-object/from16 v7, p5

    .line 57
    .line 58
    move-wide/from16 v8, p6

    .line 59
    .line 60
    move-object/from16 v10, p8

    .line 61
    .line 62
    move-object/from16 v11, p9

    .line 63
    .line 64
    move-object/from16 v12, p10

    .line 65
    .line 66
    move/from16 v13, p11

    .line 67
    .line 68
    move-object/from16 v14, p12

    .line 69
    .line 70
    move-wide/from16 v15, p13

    .line 71
    .line 72
    move-wide/from16 v17, p15

    .line 73
    .line 74
    move-object/from16 v19, p17

    .line 75
    .line 76
    move-wide/from16 v20, p18

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    move-object/from16 v25, p22

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    invoke-direct/range {v2 .. v25}, Lmm2;-><init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lmm2;->a:Lfkg;

    .line 88
    iput-object p2, p0, Lmm2;->b:Ljava/lang/String;

    .line 89
    iput-object p3, p0, Lmm2;->c:Ljava/lang/String;

    .line 90
    iput-object p4, p0, Lmm2;->d:Lxac;

    .line 91
    iput-object p5, p0, Lmm2;->e:Ljava/lang/Integer;

    .line 92
    iput-wide p6, p0, Lmm2;->f:J

    .line 93
    iput-object p8, p0, Lmm2;->g:Ljava/lang/Long;

    .line 94
    iput-object p9, p0, Lmm2;->h:Ljava/lang/Long;

    .line 95
    iput-object p10, p0, Lmm2;->i:Ljava/lang/Long;

    .line 96
    iput-boolean p11, p0, Lmm2;->j:Z

    .line 97
    iput-object p12, p0, Lmm2;->k:Lvk2;

    .line 98
    iput-wide p13, p0, Lmm2;->l:J

    move-wide p1, p15

    .line 99
    iput-wide p1, p0, Lmm2;->m:J

    move-object/from16 p1, p17

    .line 100
    iput-object p1, p0, Lmm2;->n:Lkxb;

    move-wide/from16 p1, p18

    .line 101
    iput-wide p1, p0, Lmm2;->o:J

    move-object/from16 p1, p20

    .line 102
    iput-object p1, p0, Lmm2;->p:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 103
    iput-object p1, p0, Lmm2;->q:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 104
    iput-object p1, p0, Lmm2;->r:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 105
    iput-object p1, p0, Lmm2;->s:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmm2;Lxac;JJJI)Lmm2;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lmm2;->a:Lfkg;

    .line 10
    .line 11
    :goto_0
    move-object v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v2, Lfkg;->g:Lfkg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v5, v0, Lmm2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lmm2;->c:Ljava/lang/String;

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lmm2;->d:Lxac;

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move-object/from16 v7, p1

    .line 29
    .line 30
    :goto_2
    iget-object v8, v0, Lmm2;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    and-int/lit8 v2, v1, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-wide v2, v0, Lmm2;->f:J

    .line 37
    .line 38
    move-wide v9, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    move-wide/from16 v9, p2

    .line 41
    .line 42
    :goto_3
    iget-object v11, v0, Lmm2;->g:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v12, v0, Lmm2;->h:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v13, v0, Lmm2;->i:Ljava/lang/Long;

    .line 47
    .line 48
    iget-boolean v14, v0, Lmm2;->j:Z

    .line 49
    .line 50
    iget-object v15, v0, Lmm2;->k:Lvk2;

    .line 51
    .line 52
    and-int/lit16 v2, v1, 0x800

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-wide v2, v0, Lmm2;->l:J

    .line 57
    .line 58
    move-wide/from16 v16, v2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-wide/from16 v16, p4

    .line 62
    .line 63
    :goto_4
    and-int/lit16 v1, v1, 0x1000

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-wide v1, v0, Lmm2;->m:J

    .line 68
    .line 69
    move-wide/from16 v18, v1

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    move-wide/from16 v18, p6

    .line 73
    .line 74
    :goto_5
    iget-object v1, v0, Lmm2;->n:Lkxb;

    .line 75
    .line 76
    iget-wide v2, v0, Lmm2;->o:J

    .line 77
    .line 78
    move-object/from16 v20, v1

    .line 79
    .line 80
    iget-object v1, v0, Lmm2;->p:Ljava/lang/Integer;

    .line 81
    .line 82
    move-object/from16 v23, v1

    .line 83
    .line 84
    iget-object v1, v0, Lmm2;->q:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v24, v1

    .line 87
    .line 88
    iget-object v1, v0, Lmm2;->r:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lmm2;->s:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-wide/from16 v21, v2

    .line 111
    .line 112
    new-instance v3, Lmm2;

    .line 113
    .line 114
    move-object/from16 v26, v0

    .line 115
    .line 116
    move-object/from16 v25, v1

    .line 117
    .line 118
    invoke-direct/range {v3 .. v26}, Lmm2;-><init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lmm2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lmm2;

    .line 12
    .line 13
    iget-object v0, p0, Lmm2;->a:Lfkg;

    .line 14
    .line 15
    iget-object v1, p1, Lmm2;->a:Lfkg;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lmm2;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lmm2;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lmm2;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lmm2;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lmm2;->d:Lxac;

    .line 46
    .line 47
    iget-object v1, p1, Lmm2;->d:Lxac;

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lmm2;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v1, p1, Lmm2;->e:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-wide v0, p0, Lmm2;->f:J

    .line 66
    .line 67
    iget-wide v2, p1, Lmm2;->f:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_7
    iget-object v0, p0, Lmm2;->g:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v1, p1, Lmm2;->g:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_8
    iget-object v0, p0, Lmm2;->h:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v1, p1, Lmm2;->h:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_9
    iget-object v0, p0, Lmm2;->i:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object v1, p1, Lmm2;->i:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_a
    iget-boolean v0, p0, Lmm2;->j:Z

    .line 111
    .line 112
    iget-boolean v1, p1, Lmm2;->j:Z

    .line 113
    .line 114
    if-eq v0, v1, :cond_b

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_b
    iget-object v0, p0, Lmm2;->k:Lvk2;

    .line 118
    .line 119
    iget-object v1, p1, Lmm2;->k:Lvk2;

    .line 120
    .line 121
    if-eq v0, v1, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-wide v0, p0, Lmm2;->l:J

    .line 125
    .line 126
    iget-wide v2, p1, Lmm2;->l:J

    .line 127
    .line 128
    cmp-long v0, v0, v2

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-wide v0, p0, Lmm2;->m:J

    .line 134
    .line 135
    iget-wide v2, p1, Lmm2;->m:J

    .line 136
    .line 137
    cmp-long v0, v0, v2

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_e
    iget-object v0, p0, Lmm2;->n:Lkxb;

    .line 143
    .line 144
    iget-object v1, p1, Lmm2;->n:Lkxb;

    .line 145
    .line 146
    if-eq v0, v1, :cond_f

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_f
    iget-wide v0, p0, Lmm2;->o:J

    .line 150
    .line 151
    iget-wide v2, p1, Lmm2;->o:J

    .line 152
    .line 153
    cmp-long v0, v0, v2

    .line 154
    .line 155
    if-eqz v0, :cond_10

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_10
    iget-object v0, p0, Lmm2;->p:Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v1, p1, Lmm2;->p:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_11

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_11
    iget-object v0, p0, Lmm2;->q:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lmm2;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_12

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_12
    iget-object v0, p0, Lmm2;->r:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p1, Lmm2;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_13

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_13
    iget-object p0, p0, Lmm2;->s:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p1, p1, Lmm2;->s:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_14

    .line 200
    .line 201
    :goto_0
    const/4 p0, 0x0

    .line 202
    return p0

    .line 203
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 204
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lmm2;->a:Lfkg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lmm2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmm2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmm2;->d:Lxac;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object v3, p0, Lmm2;->e:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-wide v3, p0, Lmm2;->f:J

    .line 44
    .line 45
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v2

    .line 50
    mul-int/2addr v3, v1

    .line 51
    iget-object v2, p0, Lmm2;->g:Ljava/lang/Long;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move v2, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    add-int/2addr v3, v2

    .line 62
    mul-int/2addr v3, v1

    .line 63
    iget-object v2, p0, Lmm2;->h:Ljava/lang/Long;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move v2, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_2
    add-int/2addr v3, v2

    .line 74
    mul-int/2addr v3, v1

    .line 75
    iget-object v2, p0, Lmm2;->i:Ljava/lang/Long;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    move v2, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_3
    add-int/2addr v3, v2

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-boolean v2, p0, Lmm2;->j:Z

    .line 88
    .line 89
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v3

    .line 94
    mul-int/2addr v2, v1

    .line 95
    iget-object v3, p0, Lmm2;->k:Lvk2;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v2

    .line 102
    mul-int/2addr v3, v1

    .line 103
    iget-wide v4, p0, Lmm2;->l:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Lih;->s(J)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v2, v3

    .line 110
    mul-int/2addr v2, v1

    .line 111
    iget-wide v3, p0, Lmm2;->m:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v2

    .line 118
    mul-int/2addr v3, v1

    .line 119
    iget-object v2, p0, Lmm2;->n:Lkxb;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, v3

    .line 126
    mul-int/2addr v2, v1

    .line 127
    iget-wide v3, p0, Lmm2;->o:J

    .line 128
    .line 129
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, v2

    .line 134
    mul-int/2addr v3, v1

    .line 135
    iget-object v2, p0, Lmm2;->p:Ljava/lang/Integer;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    move v2, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :goto_4
    add-int/2addr v3, v2

    .line 146
    mul-int/2addr v3, v1

    .line 147
    iget-object v2, p0, Lmm2;->q:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    move v2, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_5
    add-int/2addr v3, v2

    .line 158
    mul-int/2addr v3, v1

    .line 159
    iget-object v2, p0, Lmm2;->r:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    move v2, v0

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_6
    add-int/2addr v3, v2

    .line 170
    mul-int/2addr v3, v1

    .line 171
    iget-object p0, p0, Lmm2;->s:Ljava/lang/String;

    .line 172
    .line 173
    if-nez p0, :cond_7

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    :goto_7
    add-int/2addr v3, v0

    .line 181
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallOutcome(client="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmm2;->a:Lfkg;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", url="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmm2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", method="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmm2;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", outcome="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmm2;->d:Lxac;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", httpCode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmm2;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", totalMs="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lmm2;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", ttfbMs="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lmm2;->g:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", dnsMs="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lmm2;->h:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", tlsMs="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lmm2;->i:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", connectionReused="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lmm2;->j:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", cache="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lmm2;->k:Lvk2;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", bytesIn="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lmm2;->l:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", bytesOut="

    .line 124
    .line 125
    const-string v2, ", network="

    .line 126
    .line 127
    iget-wide v3, p0, Lmm2;->m:J

    .line 128
    .line 129
    invoke-static {v0, v1, v3, v4, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lmm2;->n:Lkxb;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", atMs="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v1, p0, Lmm2;->o:J

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", resourceHash="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lmm2;->p:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", errorType="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lmm2;->q:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", mediaDataType="

    .line 168
    .line 169
    const-string v2, ", mediaFormat="

    .line 170
    .line 171
    iget-object v3, p0, Lmm2;->r:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p0, p0, Lmm2;->s:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1, v3, v2, p0}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p0, ")"

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method
