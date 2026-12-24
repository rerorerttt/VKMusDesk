.class public final Lib4;
.super Lbxh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lib4;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ls6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lpc3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lib4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1}, Lis9;-><init>(Landroid/os/Parcel;)V

    .line 52
    const-string v0, "custom_tab"

    iput-object v0, p0, Lib4;->g:Ljava/lang/String;

    .line 53
    sget-object v0, Ls6;->e:Ls6;

    iput-object v0, p0, Lib4;->h:Ls6;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lib4;->e:Ljava/lang/String;

    .line 55
    invoke-super {p0}, Lis9;->g()Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-static {p1}, Llb4;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lib4;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzr9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis9;->b:Lzr9;

    .line 5
    .line 6
    const-string p1, "custom_tab"

    .line 7
    .line 8
    iput-object p1, p0, Lib4;->g:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Ls6;->e:Ls6;

    .line 11
    .line 12
    iput-object p1, p0, Lib4;->h:Ls6;

    .line 13
    .line 14
    new-instance p1, Ljava/util/Random;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/math/BigInteger;

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lib4;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    sput-boolean p1, Lib4;->i:Z

    .line 39
    .line 40
    invoke-super {p0}, Lis9;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Llb4;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lib4;->f:Ljava/lang/String;

    .line 49
    .line 50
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
    iget-object p0, p0, Lib4;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lib4;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(IILandroid/content/Intent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sget v1, Lcom/facebook/CustomTabMainActivity;->c:I

    .line 5
    .line 6
    const-string v1, "CustomTabMainActivity.no_activity_exception"

    .line 7
    .line 8
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lzr9;->g:Lxr9;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :goto_0
    return v0

    .line 28
    :cond_2
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p2, v2, :cond_11

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    sget p2, Lcom/facebook/CustomTabMainActivity;->c:I

    .line 35
    .line 36
    const-string p2, "CustomTabMainActivity.extra_url"

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object p2, v3

    .line 44
    :goto_1
    if-eqz p2, :cond_10

    .line 45
    .line 46
    const-string p3, "fbconnect://cct."

    .line 47
    .line 48
    invoke-static {p2, p3, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_4

    .line 53
    .line 54
    invoke-super {p0}, Lis9;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p2, p3, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_10

    .line 63
    .line 64
    :cond_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p3}, Lmnh;->G(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lmnh;->G(Ljava/lang/String;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    const-string p2, "state"

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "7_challenge"

    .line 102
    .line 103
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v4, p0, Lib4;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    :goto_2
    if-nez v0, :cond_6

    .line 114
    .line 115
    new-instance p2, Leb6;

    .line 116
    .line 117
    const-string p3, "Invalid state parameter"

    .line 118
    .line 119
    invoke-direct {p2, p3}, Leb6;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v3, p2}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_6
    const-string p2, "error"

    .line 128
    .line 129
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-nez p2, :cond_7

    .line 134
    .line 135
    const-string p2, "error_type"

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :cond_7
    const-string v0, "error_msg"

    .line 142
    .line 143
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    const-string v0, "error_message"

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_8
    if-nez v0, :cond_9

    .line 156
    .line 157
    const-string v0, "error_description"

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_9
    const-string v4, "error_code"

    .line 164
    .line 165
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    goto :goto_3

    .line 176
    :catch_1
    :cond_a
    move v4, v2

    .line 177
    :goto_3
    invoke-static {p2}, Lmnh;->A(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-static {v0}, Lmnh;->A(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_c

    .line 188
    .line 189
    if-ne v4, v2, :cond_c

    .line 190
    .line 191
    const-string p2, "access_token"

    .line 192
    .line 193
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_b

    .line 198
    .line 199
    invoke-virtual {p0, p1, p3, v3}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    new-instance v0, Lt00;

    .line 208
    .line 209
    const/4 v2, 0x4

    .line 210
    invoke-direct {v0, p0, p1, p3, v2}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    if-eqz p2, :cond_e

    .line 218
    .line 219
    const-string p3, "access_denied"

    .line 220
    .line 221
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-nez p3, :cond_d

    .line 226
    .line 227
    const-string p3, "OAuthAccessDeniedException"

    .line 228
    .line 229
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-eqz p3, :cond_e

    .line 234
    .line 235
    :cond_d
    new-instance p2, Lib6;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1, v3, p2}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    const/16 p3, 0x1069

    .line 245
    .line 246
    if-ne v4, p3, :cond_f

    .line 247
    .line 248
    new-instance p2, Lib6;

    .line 249
    .line 250
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1, v3, p2}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_f
    new-instance p3, Ljb6;

    .line 258
    .line 259
    invoke-direct {p3, v4, p2, v0}, Ljb6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Lnb6;

    .line 263
    .line 264
    invoke-direct {p2, p3, v0}, Lnb6;-><init>(Ljb6;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1, v3, p2}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    :goto_4
    return v1

    .line 271
    :cond_11
    new-instance p2, Lib6;

    .line 272
    .line 273
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1, v3, p2}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V

    .line 277
    .line 278
    .line 279
    return v0
.end method

.method public final k(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "7_challenge"

    .line 2
    .line 3
    iget-object p0, p0, Lib4;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lxr9;)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lxr9;->l:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lib4;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lbxh;->m(Lxr9;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v5, "redirect_uri"

    .line 26
    .line 27
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    move v6, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v6, v4

    .line 37
    :goto_0
    iget-object v7, p1, Lxr9;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    const-string v6, "app_id"

    .line 42
    .line 43
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v6, "client_id"

    .line 48
    .line 49
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    new-instance v6, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    const-string v7, "init"

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v7, "e2e"

    .line 74
    .line 75
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v6, "response_type"

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    const-string v7, "token,signed_request,graph_domain,granted_scopes"

    .line 83
    .line 84
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v7, p1, Lxr9;->b:Ljava/util/Set;

    .line 89
    .line 90
    const-string v8, "openid"

    .line 91
    .line 92
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    const-string v7, "nonce"

    .line 99
    .line 100
    iget-object v8, p1, Lxr9;->o:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    const-string v7, "id_token,token,signed_request,graph_domain"

    .line 106
    .line 107
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    const-string v6, "code_challenge"

    .line 111
    .line 112
    iget-object v7, p1, Lxr9;->q:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v6, p1, Lxr9;->r:I

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-static {v6}, Lqt8;->H(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v6, 0x0

    .line 127
    :goto_3
    const-string v7, "code_challenge_method"

    .line 128
    .line 129
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v6, "return_scopes"

    .line 133
    .line 134
    const-string v7, "true"

    .line 135
    .line 136
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v6, "auth_type"

    .line 140
    .line 141
    iget-object v8, p1, Lxr9;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget v6, p1, Lxr9;->a:I

    .line 147
    .line 148
    invoke-static {v6}, Lhk;->B(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v8, "login_behavior"

    .line 153
    .line 154
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lmb6;->a:Lmb6;

    .line 158
    .line 159
    const-string v6, "android-18.1.3"

    .line 160
    .line 161
    const-string v8, "sdk"

    .line 162
    .line 163
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v6, "sso"

    .line 167
    .line 168
    const-string v8, "chrome_custom_tab"

    .line 169
    .line 170
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-boolean v6, Lmb6;->l:Z

    .line 174
    .line 175
    const-string v8, "1"

    .line 176
    .line 177
    const-string v9, "0"

    .line 178
    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    move-object v6, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move-object v6, v9

    .line 184
    :goto_4
    const-string v10, "cct_prefetching"

    .line 185
    .line 186
    invoke-virtual {v3, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v6, p1, Lxr9;->m:Z

    .line 190
    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    const-string v6, "fx_app"

    .line 194
    .line 195
    invoke-static {v0}, Lhk;->q(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-boolean v6, p1, Lxr9;->n:Z

    .line 203
    .line 204
    if-eqz v6, :cond_8

    .line 205
    .line 206
    const-string v6, "skip_dedupe"

    .line 207
    .line 208
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object v6, p1, Lxr9;->j:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    const-string v7, "messenger_page_id"

    .line 216
    .line 217
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-boolean p1, p1, Lxr9;->k:Z

    .line 221
    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    move-object v9, v8

    .line 225
    :cond_9
    const-string p1, "reset_messenger_state"

    .line 226
    .line 227
    invoke-virtual {v3, p1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    sget-boolean p1, Lib4;->i:Z

    .line 231
    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    const-string p1, "cct_over_app_switch"

    .line 235
    .line 236
    invoke-virtual {v3, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    sget-boolean p1, Lmb6;->l:Z

    .line 240
    .line 241
    if-eqz p1, :cond_d

    .line 242
    .line 243
    if-ne v0, v2, :cond_c

    .line 244
    .line 245
    sget-object p1, Lkb4;->b:Lmw7;

    .line 246
    .line 247
    invoke-static {}, Ldaa;->p()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string v2, "oauth/authorize"

    .line 252
    .line 253
    invoke-static {p1, v2, v3}, Lmnh;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Lm3e;->G(Landroid/net/Uri;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    sget-object p1, Lkb4;->b:Lmw7;

    .line 262
    .line 263
    invoke-static {}, Ldaa;->o()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lmb6;->d()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v6, "/dialog/oauth"

    .line 280
    .line 281
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {p1, v2, v3}, Lmnh;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Lm3e;->G(Landroid/net/Uri;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    :goto_5
    invoke-virtual {v1}, Lzr9;->f()Lgx6;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_10

    .line 300
    .line 301
    new-instance v2, Landroid/content/Intent;

    .line 302
    .line 303
    const-class v4, Lcom/facebook/CustomTabMainActivity;

    .line 304
    .line 305
    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    sget p1, Lcom/facebook/CustomTabMainActivity;->c:I

    .line 309
    .line 310
    const-string p1, "CustomTabMainActivity.extra_action"

    .line 311
    .line 312
    const-string v4, "oauth"

    .line 313
    .line 314
    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const-string p1, "CustomTabMainActivity.extra_params"

    .line 318
    .line 319
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lib4;->d:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz p1, :cond_e

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    invoke-static {}, Llb4;->r()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lib4;->d:Ljava/lang/String;

    .line 332
    .line 333
    :goto_6
    const-string p0, "CustomTabMainActivity.extra_chromePackage"

    .line 334
    .line 335
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    const-string p0, "CustomTabMainActivity.extra_targetApp"

    .line 339
    .line 340
    invoke-static {v0}, Lhk;->q(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    iget-object p0, v1, Lzr9;->c:Lcs9;

    .line 348
    .line 349
    if-eqz p0, :cond_f

    .line 350
    .line 351
    invoke-virtual {p0, v2, v5}, Lbx6;->startActivityForResult(Landroid/content/Intent;I)V

    .line 352
    .line 353
    .line 354
    :cond_f
    return v5

    .line 355
    :cond_10
    :goto_7
    return v4
.end method

.method public final n()Ls6;
    .locals 0

    .line 1
    iget-object p0, p0, Lib4;->h:Ls6;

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
    iget-object p0, p0, Lib4;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
