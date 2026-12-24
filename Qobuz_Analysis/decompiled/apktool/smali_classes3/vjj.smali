.class public final Lvjj;
.super Lckj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvjj;->g:I

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lckj;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvjj;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lxjj;Lvjg;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lvjj;->g:I

    .line 12
    iput-object p2, p0, Lvjj;->h:Ljava/lang/Object;

    .line 13
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    invoke-direct {p0, p1}, Lckj;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    iget p3, p0, Lvjj;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lvjj;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lvjj;->j()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lmkj;->w(Landroid/content/Context;)Lmkj;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lmkj;->x()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lvjj;->j()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Li2g;->a(Landroid/content/Context;)Li2g;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Li2g;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string p3, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Li2g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v4, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v4, p3}, Li2g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p0, p3}, Li2g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->f(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object p3, p0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    :cond_3
    :goto_0
    move-object p3, v3

    .line 80
    :cond_4
    :goto_1
    new-instance p0, Lr97;

    .line 81
    .line 82
    invoke-static {p3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lk9c;->a:Ledi;

    .line 86
    .line 87
    new-instance v5, Lpdb;

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    invoke-direct {v5, v6}, Lpdb;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v7, Lg97;

    .line 98
    .line 99
    invoke-direct {v7, v5, v6}, Lg97;-><init>(Lpdb;Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v4, p3, v7}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x3

    .line 106
    iget-object v0, p0, Lh97;->a:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v4, p0, Lh97;->i:Lrij;

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lr97;->d()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-ne p0, p3, :cond_5

    .line 117
    .line 118
    move p0, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move p0, v2

    .line 121
    :goto_2
    sget-object p1, Llkj;->a:Lgy;

    .line 122
    .line 123
    const-string p3, "Revoking access"

    .line 124
    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p1, p3, v2}, Lgy;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Li2g;->a(Landroid/content/Context;)Li2g;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p3, "refreshToken"

    .line 135
    .line 136
    invoke-virtual {p1, p3}, Li2g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0}, Llkj;->b(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    sget-object p0, Lbkj;->c:Lgy;

    .line 148
    .line 149
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 150
    .line 151
    const/4 p1, 0x4

    .line 152
    invoke-direct {p0, p1, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    xor-int/2addr p1, v1

    .line 160
    const-string p3, "Status code must not be SUCCESS"

    .line 161
    .line 162
    invoke-static {p3, p1}, Lzw1;->g(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lbjj;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lbjj;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    new-instance p0, Lbkj;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lbkj;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/lang/Thread;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lbkj;->b:Ld2g;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance p1, Lkkj;

    .line 191
    .line 192
    invoke-direct {p1, v4, v1}, Lkkj;-><init>(Lrij;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p1}, Lrij;->a(Lkkj;)Lkkj;

    .line 196
    .line 197
    .line 198
    :goto_3
    new-instance p0, La8j;

    .line 199
    .line 200
    invoke-direct {p0, p2}, La8j;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance p2, Lvjg;

    .line 204
    .line 205
    invoke-direct {p2}, Lvjg;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance p3, Lqjj;

    .line 209
    .line 210
    invoke-direct {p3, p1, p2, p0}, Lqjj;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lvjg;La8j;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lqjj;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    invoke-virtual {p0}, Lr97;->d()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-ne p0, p3, :cond_9

    .line 222
    .line 223
    move p0, v1

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move p0, v2

    .line 226
    :goto_4
    sget-object p1, Llkj;->a:Lgy;

    .line 227
    .line 228
    const-string p3, "Signing out"

    .line 229
    .line 230
    new-array v3, v2, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {p1, p3, v3}, Lgy;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Llkj;->b(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    new-instance p0, Ld2g;

    .line 241
    .line 242
    invoke-direct {p0, v4, v2}, Ld2g;-><init>(Lrij;I)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    new-instance p0, Lkkj;

    .line 252
    .line 253
    invoke-direct {p0, v4, v2}, Lkkj;-><init>(Lrij;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p0}, Lrij;->a(Lkkj;)Lkkj;

    .line 257
    .line 258
    .line 259
    :goto_5
    new-instance p1, La8j;

    .line 260
    .line 261
    invoke-direct {p1, p2}, La8j;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance p2, Lvjg;

    .line 265
    .line 266
    invoke-direct {p2}, Lvjg;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance p3, Lqjj;

    .line 270
    .line 271
    invoke-direct {p3, p0, p2, p1}, Lqjj;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lvjg;La8j;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lqjj;)V

    .line 275
    .line 276
    .line 277
    :goto_6
    return v1

    .line 278
    :pswitch_0
    if-ne p1, v1, :cond_b

    .line 279
    .line 280
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 281
    .line 282
    invoke-static {p2, p0}, Lekj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 287
    .line 288
    sget-object p1, Ly32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 289
    .line 290
    invoke-static {p2, p1}, Lekj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ly32;

    .line 295
    .line 296
    invoke-static {p2}, Lekj;->c(Landroid/os/Parcel;)V

    .line 297
    .line 298
    .line 299
    check-cast v0, Lvjg;

    .line 300
    .line 301
    invoke-static {p0, p1, v0}, Li8g;->B0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvjg;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    move v1, v2

    .line 306
    :goto_7
    return v1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object p0, p0, Lvjj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lo2d;->F(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x29

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Calling UID "

    .line 38
    .line 39
    const-string v3, " is not Google Play services."

    .line 40
    .line 41
    invoke-static {v2, v1, v0, v3}, Ldr;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
