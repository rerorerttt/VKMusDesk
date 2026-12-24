.class public final Lnkh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# instance fields
.field public final a:Ljkh;

.field public final b:Louc;


# direct methods
.method public constructor <init>(Ljkh;Louc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkh;->a:Ljkh;

    .line 5
    .line 6
    iput-object p2, p0, Lnkh;->b:Louc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmkh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnkh;->c(Lmkh;)Lkkh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkkh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnkh;->d(Lkkh;)Lmkh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lmkh;)Lkkh;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lmkh;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lmkh;->b:Ljava/lang/String;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v1, Lmkh;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    iget-object v4, v1, Lmkh;->d:Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    iget-object v5, v1, Lmkh;->e:Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    iget-object v6, v1, Lmkh;->f:Ljava/lang/String;

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    iget-object v7, v1, Lmkh;->g:Ljava/lang/String;

    .line 27
    .line 28
    move-object v9, v8

    .line 29
    iget-object v8, v1, Lmkh;->h:Ljava/lang/String;

    .line 30
    .line 31
    move-object v10, v9

    .line 32
    iget-object v9, v1, Lmkh;->i:Ljava/lang/String;

    .line 33
    .line 34
    move-object v11, v10

    .line 35
    iget-object v10, v1, Lmkh;->j:Ljava/lang/String;

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    iget-object v11, v1, Lmkh;->k:Ljava/lang/String;

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    iget-object v12, v1, Lmkh;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v1, Lmkh;->m:Lnuc;

    .line 44
    .line 45
    if-eqz v14, :cond_0

    .line 46
    .line 47
    iget-object v15, v0, Lnkh;->b:Louc;

    .line 48
    .line 49
    invoke-virtual {v15, v14}, Louc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v14, 0x0

    .line 55
    :goto_0
    check-cast v14, Lmuc;

    .line 56
    .line 57
    move-object v15, v13

    .line 58
    move-object v13, v14

    .line 59
    iget-object v14, v1, Lmkh;->n:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    iget-object v2, v1, Lmkh;->p:Likh;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Lnkh;->a:Ljkh;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljkh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    :goto_1
    check-cast v0, Lgkh;

    .line 76
    .line 77
    iget-object v2, v1, Lmkh;->q:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 p0, v0

    .line 80
    .line 81
    iget-object v0, v1, Lmkh;->r:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v18, v0

    .line 84
    .line 85
    iget-object v0, v1, Lmkh;->n:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v19, v2

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string v2, "null"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    xor-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    :goto_2
    move/from16 v20, v0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    iget-object v0, v1, Lmkh;->i:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-lez v2, :cond_3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    const/4 v0, 0x0

    .line 116
    :goto_4
    if-nez v0, :cond_5

    .line 117
    .line 118
    :cond_4
    iget-object v0, v1, Lmkh;->g:Ljava/lang/String;

    .line 119
    .line 120
    :cond_5
    if-eqz v0, :cond_6

    .line 121
    .line 122
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object/from16 v21, v0

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const/16 v21, 0x0

    .line 135
    .line 136
    :goto_5
    iget-object v0, v1, Lmkh;->q:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, "leclerc"

    .line 139
    .line 140
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    move-object v0, v3

    .line 145
    iget-wide v2, v1, Lmkh;->s:J

    .line 146
    .line 147
    move-object/from16 v16, v0

    .line 148
    .line 149
    iget-object v0, v1, Lmkh;->v:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v27, v0

    .line 152
    .line 153
    iget-object v0, v1, Lmkh;->u:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v1, Lmkh;->t:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v28, v0

    .line 158
    .line 159
    new-instance v0, Lkkh;

    .line 160
    .line 161
    move-wide/from16 v24, v2

    .line 162
    .line 163
    move-object/from16 v2, v17

    .line 164
    .line 165
    move-object/from16 v17, v18

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    move-object/from16 v3, v16

    .line 170
    .line 171
    move-object/from16 v16, v19

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    move-object/from16 v29, v1

    .line 180
    .line 181
    move-object v1, v15

    .line 182
    move-object/from16 v15, p0

    .line 183
    .line 184
    invoke-direct/range {v0 .. v29}, Lkkh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmuc;Ljava/lang/String;Lgkh;Ljava/lang/String;Ljava/lang/String;Limh;Ltjh;ZLjava/lang/String;ZLk6g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method

.method public final d(Lkkh;)Lmkh;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lkkh;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lkkh;->b:Ljava/lang/String;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v1, Lkkh;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    iget-object v4, v1, Lkkh;->d:Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    iget-object v5, v1, Lkkh;->e:Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    iget-object v6, v1, Lkkh;->f:Ljava/lang/String;

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    iget-object v7, v1, Lkkh;->g:Ljava/lang/String;

    .line 27
    .line 28
    move-object v9, v8

    .line 29
    iget-object v8, v1, Lkkh;->h:Ljava/lang/String;

    .line 30
    .line 31
    move-object v10, v9

    .line 32
    iget-object v9, v1, Lkkh;->i:Ljava/lang/String;

    .line 33
    .line 34
    move-object v11, v10

    .line 35
    iget-object v10, v1, Lkkh;->j:Ljava/lang/String;

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    iget-object v11, v1, Lkkh;->k:Ljava/lang/String;

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    iget-object v12, v1, Lkkh;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v1, Lkkh;->m:Lmuc;

    .line 44
    .line 45
    if-eqz v14, :cond_0

    .line 46
    .line 47
    iget-object v15, v0, Lnkh;->b:Louc;

    .line 48
    .line 49
    invoke-virtual {v15, v14}, Louc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v14, 0x0

    .line 55
    :goto_0
    check-cast v14, Lnuc;

    .line 56
    .line 57
    move-object v15, v13

    .line 58
    move-object v13, v14

    .line 59
    iget-object v14, v1, Lkkh;->n:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    iget-object v2, v1, Lkkh;->o:Lgkh;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Lnkh;->a:Ljkh;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljkh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    :goto_1
    move-object/from16 v16, v0

    .line 76
    .line 77
    check-cast v16, Likh;

    .line 78
    .line 79
    iget-object v0, v1, Lkkh;->p:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v1, Lkkh;->q:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v19, v2

    .line 84
    .line 85
    move-object/from16 v18, v3

    .line 86
    .line 87
    iget-wide v2, v1, Lkkh;->x:J

    .line 88
    .line 89
    move-object/from16 v20, v0

    .line 90
    .line 91
    iget-object v0, v1, Lkkh;->B:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v21, v0

    .line 94
    .line 95
    iget-object v0, v1, Lkkh;->A:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v1, Lkkh;->z:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v22, v0

    .line 100
    .line 101
    new-instance v0, Lmkh;

    .line 102
    .line 103
    move-object/from16 v23, v1

    .line 104
    .line 105
    move-object v1, v15

    .line 106
    const/4 v15, 0x0

    .line 107
    move-wide/from16 v24, v2

    .line 108
    .line 109
    move-object/from16 v2, v17

    .line 110
    .line 111
    move-object/from16 v3, v18

    .line 112
    .line 113
    move-object/from16 v18, v19

    .line 114
    .line 115
    move-object/from16 v17, v20

    .line 116
    .line 117
    move-wide/from16 v19, v24

    .line 118
    .line 119
    invoke-direct/range {v0 .. v23}, Lmkh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnuc;Ljava/lang/String;Ljava/lang/Long;Likh;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
