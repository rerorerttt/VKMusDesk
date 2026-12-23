.class public final Lbj8;
.super Lgrb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbj8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwz7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwz7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbj8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lgrb;-><init>(Landroid/os/Parcel;)V

    .line 10
    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Lbj8;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzr9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgrb;-><init>(Lzr9;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "katana_proxy_auth"

    .line 5
    .line 6
    iput-object p1, p0, Lbj8;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj8;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lxr9;)I
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lxr9;->a:I

    .line 9
    .line 10
    sget-boolean v3, Lmb6;->m:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Llb4;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lhk;->m(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v15, 0x0

    .line 29
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    const-string v3, "init"

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lis9;->e()Lzr9;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lzr9;->f()Lgx6;

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lxr9;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v0, Lxr9;->b:Ljava/util/Set;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    check-cast v9, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v6, Lgs9;->b:Ltie;

    .line 81
    .line 82
    invoke-static {v3}, Ltie;->u(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v11, 0x0

    .line 91
    :goto_1
    iget v2, v0, Lxr9;->c:I

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v12, v2

    .line 98
    :goto_2
    iget-object v2, v0, Lxr9;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lis9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget-object v14, v0, Lxr9;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v0, Lxr9;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v3, v0, Lxr9;->k:Z

    .line 109
    .line 110
    iget-boolean v6, v0, Lxr9;->m:Z

    .line 111
    .line 112
    iget-boolean v7, v0, Lxr9;->n:Z

    .line 113
    .line 114
    const/16 v22, 0x1

    .line 115
    .line 116
    iget-object v4, v0, Lxr9;->o:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, v0, Lxr9;->r:I

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-static {v0}, Lqt8;->H(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_4
    sget-object v0, Lkrb;->a:Lkrb;

    .line 126
    .line 127
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const-class v5, Lkrb;

    .line 132
    .line 133
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkrb;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    move-object/from16 p1, v0

    .line 154
    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v25

    .line 164
    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_7

    .line 169
    .line 170
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    check-cast v16, Ljrb;

    .line 175
    .line 176
    move/from16 v19, v6

    .line 177
    .line 178
    sget-object v6, Lkrb;->a:Lkrb;

    .line 179
    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    move/from16 v17, v3

    .line 183
    .line 184
    move-object/from16 v21, v4

    .line 185
    .line 186
    move/from16 v20, v7

    .line 187
    .line 188
    move-object/from16 v7, v16

    .line 189
    .line 190
    move-object/from16 v16, v2

    .line 191
    .line 192
    invoke-virtual/range {v6 .. v21}, Lkrb;->c(Ljrb;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    :goto_4
    move-object/from16 v2, v16

    .line 205
    .line 206
    move/from16 v3, v17

    .line 207
    .line 208
    move/from16 v6, v19

    .line 209
    .line 210
    move/from16 v7, v20

    .line 211
    .line 212
    move-object/from16 v4, v21

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object/from16 v24, v0

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_5
    invoke-static {v5, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_6
    const-string v0, "e2e"

    .line 222
    .line 223
    invoke-virtual {v1, v0, v10}, Lis9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move/from16 v2, v23

    .line 231
    .line 232
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Landroid/content/Intent;

    .line 245
    .line 246
    invoke-static/range {v22 .. v22}, Loi;->l(I)I

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lgrb;->q(Landroid/content/Intent;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    return v2

    .line 256
    :cond_9
    return v23
.end method
