.class public final synthetic Llb6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llb6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Llb6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lld3;->h:Lif7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lif7;->t()Lld3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p0, Lld3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ln6;

    .line 16
    .line 17
    iget-object v1, v1, Ln6;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v2, "com.facebook.AccessTokenManager.CachedAccessToken"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lk6;->l:Ljava/util/Date;

    .line 39
    .line 40
    invoke-static {v2}, Lmoi;->o(Lorg/json/JSONObject;)Lk6;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :cond_0
    move-object v1, v0

    .line 46
    :goto_0
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Lld3;->m(Lk6;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p0, Lwmi;->p:Lif7;

    .line 53
    .line 54
    invoke-virtual {p0}, Lif7;->u()Lwmi;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lnfd;

    .line 61
    .line 62
    iget-object v1, v1, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    const-string v3, "com.facebook.ProfileManager.CachedProfile"

    .line 65
    .line 66
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lkfd;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lkfd;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    :cond_2
    move-object v1, v0

    .line 84
    :goto_1
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Lwmi;->j0(Lkfd;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p0, Lk6;->l:Ljava/util/Date;

    .line 90
    .line 91
    invoke-static {}, Lmoi;->U()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lq79;->q()Lkfd;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lq79;->p()V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v1, Lmb6;->d:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v3, Lig0;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Lamh;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    new-instance v3, Lig0;

    .line 122
    .line 123
    invoke-direct {v3, p0, v1}, Lig0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lig0;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    new-instance v4, Ls;

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    invoke-direct {v4, v5, p0, v3}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    const-string p0, "You haven\'t set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest"

    .line 142
    .line 143
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 144
    .line 145
    const-class v3, Lamh;

    .line 146
    .line 147
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    :try_start_2
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/16 v6, 0x80

    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    const-string v5, "com.facebook.sdk.AutoAppLinkEnabled"

    .line 180
    .line 181
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    new-instance v2, Lig0;

    .line 188
    .line 189
    invoke-direct {v2, v1, v0}, Lig0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lmnh;->w()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    const-string v4, "SchemeWarning"

    .line 204
    .line 205
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v4, "amh"

    .line 209
    .line 210
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    :goto_3
    const-string p0, "fb_auto_applink"

    .line 217
    .line 218
    invoke-static {}, Lamh;->c()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    invoke-virtual {v2, v1, p0}, Lig0;->d(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :goto_4
    invoke-static {v3, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :catch_2
    :cond_8
    :goto_5
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v1, Lig0;

    .line 243
    .line 244
    invoke-direct {v1, p0, v0}, Lig0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    const/4 p0, 0x1

    .line 257
    :try_start_3
    invoke-static {p0}, Lwf0;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catchall_1
    move-exception p0

    .line 262
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_a
    const-string p0, "Required value was null."

    .line 267
    .line 268
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_6
    return-object v0

    .line 272
    :pswitch_0
    sget-object p0, Lmb6;->h:Landroid/content/Context;

    .line 273
    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :cond_b
    const-string p0, "applicationContext"

    .line 282
    .line 283
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
