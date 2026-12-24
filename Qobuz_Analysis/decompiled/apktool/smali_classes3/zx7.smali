.class public final Lzx7;
.super Lgrb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzx7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ls6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpc3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzx7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lgrb;-><init>(Landroid/os/Parcel;)V

    .line 14
    const-string p1, "instagram_login"

    iput-object p1, p0, Lzx7;->d:Ljava/lang/String;

    .line 15
    sget-object p1, Ls6;->g:Ls6;

    iput-object p1, p0, Lzx7;->e:Ls6;

    return-void
.end method

.method public constructor <init>(Lzr9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgrb;-><init>(Lzr9;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "instagram_login"

    .line 5
    .line 6
    iput-object p1, p0, Lzx7;->d:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Ls6;->g:Ls6;

    .line 9
    .line 10
    iput-object p1, p0, Lzx7;->e:Ls6;

    .line 11
    .line 12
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
    iget-object p0, p0, Lzx7;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lxr9;)I
    .locals 24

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
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v3, "init"

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lis9;->e()Lzr9;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lzr9;->f()Lgx6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    iget-object v8, v0, Lxr9;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v0, Lxr9;->b:Ljava/util/Set;

    .line 47
    .line 48
    move-object v9, v3

    .line 49
    check-cast v9, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v22, 0x1

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v6, Lgs9;->b:Ltie;

    .line 71
    .line 72
    invoke-static {v4}, Ltie;->u(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    move/from16 v11, v22

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v11, v5

    .line 82
    :goto_1
    iget v3, v0, Lxr9;->c:I

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    move/from16 v12, v22

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v12, v3

    .line 90
    :goto_2
    iget-object v3, v0, Lxr9;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lis9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iget-object v14, v0, Lxr9;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v0, Lxr9;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v4, v0, Lxr9;->k:Z

    .line 101
    .line 102
    iget-boolean v6, v0, Lxr9;->m:Z

    .line 103
    .line 104
    iget-boolean v0, v0, Lxr9;->n:Z

    .line 105
    .line 106
    sget-object v7, Lkrb;->a:Lkrb;

    .line 107
    .line 108
    sget-object v7, Lt44;->a:Ljava/util/Set;

    .line 109
    .line 110
    const-class v15, Lkrb;

    .line 111
    .line 112
    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    if-eqz v16, :cond_4

    .line 119
    .line 120
    :goto_3
    move-object/from16 v0, v23

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v7

    .line 133
    .line 134
    new-instance v7, Lirb;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    move/from16 v19, v6

    .line 140
    .line 141
    sget-object v6, Lkrb;->a:Lkrb;

    .line 142
    .line 143
    const-string v21, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 144
    .line 145
    move-object/from16 v17, v15

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v18, 0x2

    .line 149
    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    move-object/from16 v0, v16

    .line 153
    .line 154
    move-object/from16 v16, v3

    .line 155
    .line 156
    move-object/from16 v3, v17

    .line 157
    .line 158
    move/from16 v17, v4

    .line 159
    .line 160
    :try_start_2
    invoke-virtual/range {v6 .. v21}, Lkrb;->c(Ljrb;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    if-nez v4, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 186
    .line 187
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v0}, Lob6;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move-object/from16 v23, v4

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    :try_start_4
    invoke-static {v3, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    goto :goto_4

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object v3, v15

    .line 211
    :goto_4
    invoke-static {v3, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_5
    const-string v2, "e2e"

    .line 216
    .line 217
    invoke-virtual {v1, v2, v10}, Lis9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {v22 .. v22}, Loi;->l(I)I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lgrb;->q(Landroid/content/Intent;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0
.end method

.method public final n()Ls6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->e:Ls6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lis9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
