.class public final Llkh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lujh;

.field public final b:Lhkh;

.field public final c:Ljmh;

.field public final d:Ll6g;


# direct methods
.method public constructor <init>(Lujh;Lhkh;Ljmh;Ll6g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkh;->a:Lujh;

    .line 5
    .line 6
    iput-object p2, p0, Llkh;->b:Lhkh;

    .line 7
    .line 8
    iput-object p3, p0, Llkh;->c:Ljmh;

    .line 9
    .line 10
    iput-object p4, p0, Llkh;->d:Ll6g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llkh;->b(Lcom/qobuz/android/data/remote/user/dto/UserDto;)Lkkh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/user/dto/UserDto;)Lkkh;
    .locals 34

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
    iget-object v2, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Llkh;->a:Lujh;

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Lujh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    check-cast v2, Ltjh;

    .line 21
    .line 22
    iget-object v4, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Llkh;->c:Ljmh;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljmh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    move-object/from16 v22, v4

    .line 35
    .line 36
    check-cast v22, Limh;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v5, v0, Llkh;->d:Ll6g;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ll6g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    move-object/from16 v27, v4

    .line 51
    .line 52
    check-cast v27, Lk6g;

    .line 53
    .line 54
    iget-object v5, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v13, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v15, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->l:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v3, v2, Ltjh;->a:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v18, v3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v18, 0x0

    .line 86
    .line 87
    :goto_3
    iget-object v3, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v0, v0, Llkh;->b:Lhkh;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lhkh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v0, 0x0

    .line 99
    :goto_4
    move-object/from16 v19, v0

    .line 100
    .line 101
    check-cast v19, Lgkh;

    .line 102
    .line 103
    iget-object v0, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->q:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v20, v0

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-object v0, v2, Ltjh;->a:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v23, v2

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    const-string v2, "null"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    xor-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    :goto_5
    move/from16 v24, v0

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    move-object/from16 v23, v2

    .line 129
    .line 130
    :cond_6
    const/4 v0, 0x0

    .line 131
    goto :goto_5

    .line 132
    :goto_6
    iget-object v0, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    const/4 v0, 0x0

    .line 144
    :goto_7
    if-nez v0, :cond_9

    .line 145
    .line 146
    :cond_8
    iget-object v0, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 147
    .line 148
    :cond_9
    if-eqz v0, :cond_a

    .line 149
    .line 150
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object/from16 v25, v0

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    const/16 v25, 0x0

    .line 163
    .line 164
    :goto_8
    iget-object v0, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, "leclerc"

    .line 167
    .line 168
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v26

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v28

    .line 176
    iget-object v0, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->t:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->v:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v30, v0

    .line 181
    .line 182
    iget-object v0, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->w:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->x:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v16, v4

    .line 187
    .line 188
    new-instance v4, Lkkh;

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    move-object/from16 v32, v0

    .line 193
    .line 194
    move-object/from16 v33, v1

    .line 195
    .line 196
    move-object/from16 v31, v2

    .line 197
    .line 198
    move-object/from16 v21, v3

    .line 199
    .line 200
    invoke-direct/range {v4 .. v33}, Lkkh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmuc;Ljava/lang/String;Lgkh;Ljava/lang/String;Ljava/lang/String;Limh;Ltjh;ZLjava/lang/String;ZLk6g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v4
.end method
